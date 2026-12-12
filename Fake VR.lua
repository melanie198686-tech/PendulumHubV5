--[[
 Made by ellernate.lol
	Controls
		Mouse            move the arms / camera
		LMB / RMB        grab with left / right arm (press again to throw)
		Q / E            drop left / right arm
		R                release both
		Z                toggle hats on the viewmodel
		C                teleport to mouse
		LeftShift        crouch camera
		Mouse wheel      camera height
]]

local Players          = game:GetService("Players")
local RunService       = game:GetService("RunService")
local TweenService     = game:GetService("TweenService")
local UserInputService = game:GetService("UserInputService")

local env = (getgenv and getgenv()) or _G
if env.FakeVR_Stop then
	pcall(env.FakeVR_Stop)
end

local Plr       = Players.LocalPlayer
local Character = Plr.Character or Plr.CharacterAdded:Wait()
local Camera    = workspace.CurrentCamera
local Mouse     = Plr:GetMouse()

local Humanoid = Character:WaitForChild("Humanoid")
local Torso    = Character:WaitForChild("Torso", 5)
local RootJoint = Character:WaitForChild("HumanoidRootPart"):WaitForChild("RootJoint")
if not Torso then
	warn("[FakeVR] R6 character required")
	return
end

--------------------------------------------------------------------------
-- helpers
--------------------------------------------------------------------------
local conns = {}
local function on(signal, fn)
	local c = signal:Connect(fn)
	conns[#conns + 1] = c
	return c
end

local function CastTween(Ins, Data, Length, Style, Direction, Reverse)
	local Info = TweenInfo.new(Length, Style, Direction, 0, Reverse, 0)
	local t = TweenService:Create(Ins, Info, Data)
	t:Play()
	return t
end

local function ReturnBelowVal(a)
	if a > 1 then
		return 1
	end
	return a
end

--------------------------------------------------------------------------
-- viewmodel template (was the "Arm" Model inside the LocalScript)
--------------------------------------------------------------------------
local function newPart(name, size)
	local p = Instance.new("Part")
	p.Name = name
	p.Size = size
	p.Anchored = true
	p.CanCollide = false
	p.Locked = false
	p.Color = Color3.fromRGB(163, 162, 165)
	p.Material = Enum.Material.Plastic
	return p
end

local function buildArmModel()
	local m = Instance.new("Model")
	m.Name = "Arm"

	local hum = Instance.new("Humanoid")
	hum.RigType = Enum.HumanoidRigType.R6
	hum.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
	hum.NameOcclusion = Enum.NameOcclusion.NoOcclusion
	hum.BreakJointsOnDeath = false
	hum.MaxHealth = math.huge
	hum.Health = math.huge
	hum.Parent = m

	local ra = newPart("Right Arm", Vector3.new(1, 2, 1))
	ra.Parent = m
	local la = newPart("Left Arm", Vector3.new(1, 2, 1))
	la.Parent = m

	local head = newPart("Head", Vector3.new(2, 1, 1))
	head.BottomSurface = Enum.SurfaceType.Inlet
	head.Parent = m
	local mesh = Instance.new("SpecialMesh")
	mesh.Name = "Mesh"
	mesh.MeshType = Enum.MeshType.Head
	mesh.Scale = Vector3.new(1.25, 1.25, 1.25)
	mesh.Parent = head

	return m
end

local function buildSelectionBox()
	local s = Instance.new("SelectionBox")
	s.Name = "SelectionBox"
	s.Color3 = Color3.fromRGB(0, 209, 255)
	s.SurfaceColor3 = Color3.fromRGB(13, 105, 172)
	s.LineThickness = 0.01
	s.SurfaceTransparency = 1
	s.Transparency = 0
	s.Visible = true
	return s
end

local SelectionBoxTemplate = buildSelectionBox()
local ArmModel = buildArmModel()

--------------------------------------------------------------------------
-- "server" half: appearance, hiding the real character, arm replica
--------------------------------------------------------------------------
local appearance
do
	local ok, res = pcall(function()
		return Players:GetCharacterAppearanceAsync(Plr.UserId)
	end)
	if ok and res then
		appearance = res
	else
		-- fallback: use what the character is wearing right now
		local wasArchivable = Character.Archivable
		Character.Archivable = true
		appearance = Character:Clone()
		Character.Archivable = wasArchivable
	end
end

for _, v in ipairs(appearance:GetChildren()) do
	if v:IsA("Shirt") or v:IsA("BodyColors") then
		v.Parent = ArmModel
	end
	if v:IsA("CharacterMesh") and (v.BodyPart == Enum.BodyPart.RightArm or v.BodyPart == Enum.BodyPart.LeftArm) then
		v.Parent = ArmModel
	end
	if v:IsA("Accessory") then
		local handle = v:FindFirstChild("Handle")
		if handle and (handle:FindFirstChild("HatAttachment") or handle:FindFirstChild("HairAttachment")) then
			v.Parent = ArmModel
		end
	end
end
appearance:Destroy()

local hiddenParts = {}
for _, v in ipairs(Character:GetChildren()) do
	if v:IsA("Accessory") then
		v:Destroy()
	end
	if v:IsA("BasePart") then
		hiddenParts[v] = v.Transparency
		v.Transparency = 1
		if v.Name == "Head" then
			local decal = v:FindFirstChildOfClass("Decal")
			if decal then
				decal:Destroy()
			end
		end
	end
end

local ServerArms = ArmModel:Clone()
ServerArms.Name = "ServerArms" .. Plr.Name
ServerArms.Parent = Character

Humanoid.MaxHealth = math.huge
Humanoid.Health = math.huge
Humanoid.BreakJointsOnDeath = false
on(Humanoid.Changed, function()
	Humanoid.MaxHealth = math.huge
	Humanoid.Health = math.huge
end)

local DataStoredCFRame = {}
for _, v in ipairs(ServerArms:GetChildren()) do
	if v:IsA("BasePart") then
		v.CanCollide = true
	end
end

-- client-side look of the replica: outline box, slightly bigger, invisible fill
local function dressServerArms(model)
	for _, v in ipairs(model:GetChildren()) do
		if v:IsA("BasePart") then
			local NC = SelectionBoxTemplate:Clone()
			NC.Adornee = v
			NC.Parent = v
			v.Size = v.Size + Vector3.new(.1, .1, .1)
			v.Transparency = 1
		end
		if v:IsA("Accessory") then
			local handle = v:WaitForChild("Handle")
			handle.Transparency = 1
		end
	end
end

local ArmBackup = ServerArms:Clone()
local watchConn

local function watchServerArms()
	watchConn = ServerArms.DescendantRemoving:Connect(function(v)
		if v:IsA("BasePart") and Character:FindFirstChild(v.Name) then
			if watchConn then
				watchConn:Disconnect()
			end
			ServerArms:Destroy()
			ServerArms = ArmBackup:Clone()
			ServerArms.Parent = Character
			for _, p in ipairs(ServerArms:GetChildren()) do
				if p:IsA("BasePart") and DataStoredCFRame[p.Name] then
					p.CFrame = DataStoredCFRame[p.Name]
				end
			end
			dressServerArms(ServerArms)
			watchServerArms()
		end
	end)
end

local LJ, RJ

local Server = {}

function Server.SyncCFrame(name, cf)
	DataStoredCFRame[name] = cf
	local part = ServerArms:FindFirstChild(name)
	if part then
		CastTween(part, {CFrame = cf}, .1, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, false)
	end
end

function Server.Grab(target, armName)
	if typeof(target) ~= "Instance" or not target:IsA("BasePart") then
		return
	end
	target.Anchored = false
	target.CanCollide = false
	if armName == "Left Arm" then
		if not LJ then
			local NJ = Instance.new("Motor6D")
			NJ.Part0 = ServerArms[armName]
			NJ.Part1 = target
			NJ.C0 = CFrame.new(0, -2, 0) * CFrame.Angles(math.rad(-90), 0, 0)
			NJ.Name = "LJ"
			NJ.Parent = ServerArms
			LJ = NJ
		end
	elseif armName == "Right Arm" then
		if not RJ then
			local NJ = Instance.new("Motor6D")
			NJ.Part0 = ServerArms[armName]
			NJ.Part1 = target
			NJ.C0 = CFrame.new(0, -2, 0) * CFrame.Angles(math.rad(-90), 0, 0)
			NJ.Name = "RJ"
			NJ.Parent = ServerArms
			RJ = NJ
		end
	end
end

local function releaseJoint(joint, vel)
	if joint.Part1 then
		joint.Part1.CanCollide = true
		if vel and vel.Magnitude >= 3 then
			joint.Part1.Velocity = vel * 2
		end
	end
	joint:Destroy()
end

function Server.Release(armName, vel)
	if armName == "Left Arm" and LJ then
		releaseJoint(LJ, vel)
		LJ = nil
	elseif armName == "Right Arm" and RJ then
		releaseJoint(RJ, vel)
		RJ = nil
	end
end

function Server.MoveTo(model, cf)
	model:PivotTo(cf)
end

-- no tools while in VR
on(Plr.Backpack.ChildAdded, function(obj)
	task.wait(.1)
	obj:Destroy()
end)
on(Character.ChildAdded, function(s)
	if s:IsA("Tool") then
		task.wait(.1)
		s:Destroy()
	end
end)

local OriginalRootC0 = RootJoint.C0
RootJoint.C0 = RootJoint.C0 * CFrame.new(0, .3, 0)

Plr.CameraMaxZoomDistance = 1
Plr.CameraMinZoomDistance = 1

--------------------------------------------------------------------------
-- "client" half
--------------------------------------------------------------------------
local IsPatting = false
local ArmA, ArmB, Head = ArmModel:WaitForChild("Right Arm"), ArmModel:WaitForChild("Left Arm"), ArmModel:WaitForChild("Head")
ArmModel.Parent = workspace
Camera.CFrame = Character:WaitForChild("Head").CFrame
local RegularHeight = math.random(1, 9)

on(RunService.Stepped, function()
	Character.Torso.CanCollide = false
	Character.Head.CanCollide = false
end)
on(Character.Torso.Changed, function()
	Character.Torso.CanCollide = false
	Character.Head.CanCollide = false
end)

dressServerArms(ServerArms)
watchServerArms()

local AOFf, BOFf, BOff = Instance.new("CFrameValue"), Instance.new("CFrameValue"), Instance.new("CFrameValue")
BOff.Value = CFrame.new(0, 6, 0)

for _, v in ipairs(Character:GetDescendants()) do
	if v:IsA("BasePart") then
		if v.Name == "Right Arm" or v.Name == "Left Arm" or v.Name == "Head" or v:FindFirstChildOfClass("Weld") then
			on(v:GetPropertyChangedSignal("LocalTransparencyModifier"), function()
				v.LocalTransparencyModifier = 1
			end)
		else
			on(v:GetPropertyChangedSignal("LocalTransparencyModifier"), function()
				v.LocalTransparencyModifier = 0
			end)
		end
	end
end

-- Touched listeners keep touch events alive so GetTouchingParts works on non-colliding arms
on(ArmModel["Right Arm"].Touched, function() end)
on(ArmModel["Left Arm"].Touched, function() end)

local Q, E, SH = false, false, false
local holdingR, holdingL, CanGrabR, CanGrabL, hatsVisible = false, false, true, true, true
local V1, V2 = Vector3.new(), Vector3.new()

local function tryGrab(arm)
	for _, v in ipairs(ArmModel[arm.Name]:GetTouchingParts()) do
		if v.Parent ~= ServerArms and v.Parent ~= ArmModel
			and v.Name ~= "Baseplate" and v.Name ~= "Base" and v.CanCollide then
			local target = v
			if v.Parent:IsA("Model") and v.Parent.PrimaryPart then
				target = v.Parent.PrimaryPart
			end
			Server.Grab(target, arm.Name)
			return true
		end
	end
	return false
end

on(UserInputService.InputBegan, function(ip, gpe)
	if gpe then return end
	if ip.KeyCode == Enum.KeyCode.Z then
		hatsVisible = not hatsVisible
		for _, v in ipairs(ArmModel:GetChildren()) do
			if v:IsA("Accessory") and v:FindFirstChild("Handle") then
				v.Handle.Transparency = hatsVisible and 0 or 1
			end
		end
	end
	if ip.KeyCode == Enum.KeyCode.C then
		Server.MoveTo(Character, CFrame.new(Mouse.Hit.X, Mouse.Hit.Y + 3, Mouse.Hit.Z))
	end
	if ip.KeyCode == Enum.KeyCode.R then
		holdingL = false
		holdingR = false
		Server.Release(ArmA.Name)
		Server.Release(ArmB.Name)
	end
	if ip.KeyCode == Enum.KeyCode.LeftShift then
		SH = true
		CastTween(BOff, {Value = CFrame.new(0, -7, 0)}, .3, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
	if ip.KeyCode == Enum.KeyCode.E then
		CastTween(AOFf, {Value = CFrame.new(0, -3, 0)}, .1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
	if ip.KeyCode == Enum.KeyCode.Q then
		CastTween(BOFf, {Value = CFrame.new(0, -3, 0)}, .1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
	if ip.UserInputType == Enum.UserInputType.MouseButton2 then
		if holdingR then
			if ServerArms:FindFirstChild("RJ") then
				Server.Release(ArmA.Name, V1)
				holdingR = false
			end
		elseif CanGrabL then
			if tryGrab(ArmA) then
				holdingR = true
			end
		end
	end
	if ip.UserInputType == Enum.UserInputType.MouseButton1 then
		if holdingL then
			if ServerArms:FindFirstChild("LJ") then
				Server.Release(ArmB.Name, V2)
				holdingL = false
			end
		elseif CanGrabR then
			if tryGrab(ArmB) then
				holdingL = true
			end
		end
	end
end)

local last = tick()
local ALP, BLP = ArmA.Position, ArmB.Position

on(UserInputService.InputEnded, function(ip, gpe)
	if ip.KeyCode == Enum.KeyCode.LeftShift then
		SH = false
		CastTween(BOff, {Value = CFrame.new(0, RegularHeight, 0)}, .3, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
	if ip.KeyCode == Enum.KeyCode.E then
		CastTween(AOFf, {Value = CFrame.new(0, 0, 0)}, .1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
	if ip.KeyCode == Enum.KeyCode.Q then
		CastTween(BOFf, {Value = CFrame.new(0, 0, 0)}, .1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
end)

on(Mouse.WheelForward, function()
	if RegularHeight < 16 and not SH then
		RegularHeight = RegularHeight + 2
		CastTween(BOff, {Value = CFrame.new(0, RegularHeight, 0)}, .3, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
end)

on(Mouse.WheelBackward, function()
	if RegularHeight > 0 and not SH then
		RegularHeight = RegularHeight - 2
		CastTween(BOff, {Value = CFrame.new(0, RegularHeight, 0)}, .3, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, false)
	end
end)

on(RunService.Stepped, function()
	Server.SyncCFrame(Head.Name, Head.CFrame)
	Server.SyncCFrame(ArmA.Name, ArmA.CFrame)
	Server.SyncCFrame(ArmB.Name, ArmB.CFrame)
end)

on(RunService.RenderStepped, function()
	local current = tick()
	local dt = current - last
	local CPA, CPB = ArmA.Position, ArmB.Position
	V1, V2 = (CPA - ALP) / dt, (CPB - BLP) / dt
	ALP, BLP = CPA, CPB
	last = current
	Humanoid.WalkSpeed = 20
	Camera.CFrame = Camera.CFrame:Lerp(Character:WaitForChild("Head").CFrame * BOff.Value * CFrame.new(-1 + (2 * ReturnBelowVal(Mouse.X / 1000)), 0, 3 - (6 * Mouse.Y / 1000)) * CFrame.Angles(math.rad(70 - (145 * ReturnBelowVal(Mouse.Y / 1000))), math.rad(70 - (145 * ReturnBelowVal(Mouse.X / 1000))), math.rad(0)), .3)
	Head.CFrame = Camera.CFrame
	ArmA.CFrame = ArmA.CFrame:Lerp(Camera.CFrame * CFrame.new((ReturnBelowVal(Camera.ViewportSize.X / 1000) + 1) + (.5 * ReturnBelowVal(Mouse.X / 1000)), -.5 - (1 * ReturnBelowVal(Mouse.Y / 1000)), -2) * CFrame.Angles(math.rad(160 - (90 * ReturnBelowVal(Mouse.Y / 1000))), math.rad(20 - (40 * ReturnBelowVal(Mouse.X / 1000))), math.rad(-40 + (80 * ReturnBelowVal(Mouse.X / 1000)))) * AOFf.Value, .3)
	ArmB.CFrame = ArmB.CFrame:Lerp(Camera.CFrame * CFrame.new(-(ReturnBelowVal(Camera.ViewportSize.X / 1000) + 1) + (.5 * ReturnBelowVal(Mouse.X / 1000)), -.5 - (1 * ReturnBelowVal(Mouse.Y / 1000)), -2) * CFrame.Angles(math.rad(160 - (90 * ReturnBelowVal(Mouse.Y / 1000))), math.rad(20 - (40 * ReturnBelowVal(Mouse.X / 1000))), math.rad(-40 + (80 * ReturnBelowVal(Mouse.X / 1000)))) * BOFf.Value, .3)
end)

--------------------------------------------------------------------------
-- cleanup (was the CleanUp LocalScript + CharacterAdded handler)
--------------------------------------------------------------------------
local stopped = false
local function Stop()
	if stopped then return end
	stopped = true
	for _, c in ipairs(conns) do
		pcall(function() c:Disconnect() end)
	end
	if watchConn then
		pcall(function() watchConn:Disconnect() end)
	end
	pcall(function() ArmModel:Destroy() end)
	pcall(function() ServerArms:Destroy() end)
	pcall(function() RootJoint.C0 = OriginalRootC0 end)
	for part, tr in pairs(hiddenParts) do
		if part.Parent then
			part.Transparency = tr
		end
	end
	Plr.CameraMaxZoomDistance = 128
	Plr.CameraMinZoomDistance = .5
	if env.FakeVR_Stop == Stop then
		env.FakeVR_Stop = nil
	end
end
env.FakeVR_Stop = Stop

Plr.CharacterAdded:Once(Stop)
on(Humanoid.Died, Stop)
