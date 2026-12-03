-- random script i found while scrolling fixed by ellernate.lol
task.wait(0.2)

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local Debris = game:GetService("Debris")

local hoh = Players.LocalPlayer
local char = hoh.Character or hoh.CharacterAdded:Wait()
local Head = char:WaitForChild("Head")
local Torso = char:WaitForChild("Torso")
local LeftArm = char:WaitForChild("Left Arm")
local RightArm = char:WaitForChild("Right Arm")
local LeftLeg = char:WaitForChild("Left Leg")
local RightLeg = char:WaitForChild("Right Leg")
local Humanoid = char:WaitForChild("Humanoid")
local RootPart = char:WaitForChild("HumanoidRootPart")
local RootJoint = RootPart:WaitForChild("RootJoint")

local mouse = hoh:GetMouse()
local cam = workspace.CurrentCamera

local Anim = "Idle"
local Effects = {}
local Torsovelocity = (RootPart.AssemblyLinearVelocity * Vector3.new(1, 0, 1)).Magnitude
local vt = Vector3.new
local cf = CFrame.new
local mr = math.rad
local angles = CFrame.Angles
local ud = UDim2.new
local c3 = Color3.new

local velocity = RootPart.AssemblyLinearVelocity.Y
local sine = 0
local change = 1
local attack = false
local nak = false
local disable = false
local attacktype = 1
local equipped = false

local d = Instance.new("Model", char)
d.Name = "WeaponModel"

if Humanoid:FindFirstChild("Animator") then
	Humanoid.Animator:Destroy()
end
if char:FindFirstChild("Animate") then
	char.Animate.Disabled = true
end

-- Replacement for deprecated LoadLibrary("RbxUtility").Create
local function Create(className)
	return function(props)
		local obj = Instance.new(className)
		local parent = props.Parent
		props.Parent = nil
		for k, v in pairs(props) do
			obj[k] = v
		end
		if parent then
			obj.Parent = parent
		end
		return obj
	end
end

local function newMotor(part0, part1, c0, c1)
	local w = Instance.new("Motor", part0)
	w.Part0 = part0
	w.Part1 = part1
	w.C0 = c0
	w.C1 = c1
	return w
end

local function clerp(a, b, t)
	return a:Lerp(b, t)
end

-- Clean existing accessories/shirts
for _, v in ipairs(char:GetChildren()) do
	if v:IsA("Hat") or v:IsA("Accessory") or v:IsA("ShirtGraphic") then
		v:Destroy()
	end
end

pcall(function()
	if Torso:FindFirstChild("roblox") then Torso.roblox:Destroy() end
	if char:FindFirstChild("Shirt") then char.Shirt:Destroy() end
	if char:FindFirstChild("Pants") then char.Pants:Destroy() end
	if Head:FindFirstChild("face") then Head.face:Destroy() end

	local shirt = Instance.new("Shirt", char)
	shirt.Name = "Shirt"
	shirt.ShirtTemplate = "rbxassetid://251988595"

	local pants = Instance.new("Pants", char)
	pants.Name = "Pants"
	pants.PantsTemplate = "rbxassetid://324421595"

	local face = Instance.new("Decal", Head)
	face.Name = "face"
	face.Texture = "rbxassetid://648887959"
end)

local function CreateSound(id, par, vol, pit)
	task.spawn(function()
		local sou = Instance.new("Sound")
		sou.Volume = vol or 1
		sou.PlaybackSpeed = pit or 1
		sou.SoundId = id
		sou.Parent = par or workspace
		task.wait()
		sou:Play()
		Debris:AddItem(sou, 6)
	end)
end

local co1, co2, co3, co4 = 5, 8, 10, 25
local cooldown1, cooldown2, cooldown3, cooldown4 = 0, 0, 0, 0
local skillcolorscheme = BrickColor.new("Navy blue").Color
local scrn = Instance.new("ScreenGui", hoh:WaitForChild("PlayerGui"))
scrn.ResetOnSpawn = false

local function makeframe(par, trans, pos, size, color)
	local frame = Instance.new("Frame", par)
	frame.BackgroundTransparency = trans
	frame.BorderSizePixel = 0
	frame.Position = pos
	frame.Size = size
	frame.BackgroundColor3 = color
	return frame
end

local function makelabel(par, text, scaled)
	local label = Instance.new("TextLabel", par)
	label.BackgroundTransparency = 1
	label.Size = UDim2.new(1, 0, 1, 0)
	label.Position = UDim2.new(0, 0, 0, 0)
	label.TextColor3 = Color3.fromRGB(255, 255, 0)
	label.TextStrokeTransparency = 0
	label.TextSize = 18
	label.Font = Enum.Font.SourceSansLight
	label.BorderSizePixel = 0
	label.TextScaled = scaled
	label.Text = text
	return label
end

local framesk1 = makeframe(scrn, 0.5, UDim2.new(0.8, 0, 0.85, 0), UDim2.new(0.16, 0, 0.1, 0), skillcolorscheme)
local framesk2 = makeframe(scrn, 0.5, UDim2.new(0.8, 0, 0.74, 0), UDim2.new(0.16, 0, 0.1, 0), skillcolorscheme)
local framesk3 = makeframe(scrn, 0.5, UDim2.new(0.8, 0, 0.63, 0), UDim2.new(0.16, 0, 0.1, 0), skillcolorscheme)
local framesk4 = makeframe(scrn, 0.5, UDim2.new(0.8, 0, 0.52, 0), UDim2.new(0.16, 0, 0.1, 0), skillcolorscheme)

local bar1 = makeframe(framesk1, 0, UDim2.new(0, 0, 0, 0), UDim2.new(1, 0, 1, 0), skillcolorscheme)
local bar2 = makeframe(framesk2, 0, UDim2.new(0, 0, 0, 0), UDim2.new(1, 0, 1, 0), skillcolorscheme)
local bar3 = makeframe(framesk3, 0, UDim2.new(0, 0, 0, 0), UDim2.new(1, 0, 1, 0), skillcolorscheme)
local bar4 = makeframe(framesk4, 0, UDim2.new(0, 0, 0, 0), UDim2.new(1, 0, 1, 0), skillcolorscheme)

makelabel(framesk1, "[Z]\n honk", true)
makelabel(framesk2, "[X]\n idk", true)
makelabel(framesk3, "[C]\n aaaaa", false)
makelabel(framesk4, "[V]\n kil me", true)

local ArtificialHB = Instance.new("BindableEvent", hoh.PlayerGui)
ArtificialHB.Name = "Heartbeat"
local frame = 1 / 30
local tf = 0
local allowframeloss = false
local tossremainder = false

RunService.Heartbeat:Connect(function(s)
	if not ArtificialHB or not ArtificialHB.Parent then
		return
	end
	tf = tf + s
	if frame <= tf then
		if allowframeloss then
			ArtificialHB:Fire()
		else
			for _ = 1, math.floor(tf / frame) do
				ArtificialHB:Fire()
			end
		end
		if tossremainder then
			tf = 0
		else
			tf = tf - frame * math.floor(tf / frame)
		end
	end
end)

local function swait(num)
	if num == 0 or num == nil then
		ArtificialHB.Event:Wait()
	else
		for _ = 1, num do
			ArtificialHB.Event:Wait()
		end
	end
end

local function RemoveOutlines(part)
	part.TopSurface = Enum.SurfaceType.SmoothNoOutlines
	part.BottomSurface = Enum.SurfaceType.SmoothNoOutlines
end

local function CreatePart(Parent, Material, Reflectance, Transparency, BColor, Name, Size)
	local Part = Create("Part")({
		Parent = Parent,
		Reflectance = Reflectance,
		Transparency = Transparency,
		CanCollide = false,
		Locked = true,
		BrickColor = typeof(BColor) == "BrickColor" and BColor or BrickColor.new(tostring(BColor)),
		Name = Name,
		Size = Size,
		Material = Material
	})
	RemoveOutlines(Part)
	return Part
end

local function CreateMesh(Mesh, Part, MeshType, MeshId, OffSet, Scale)
	local Msh = Create(Mesh)({
		Parent = Part,
		Offset = OffSet,
		Scale = Scale
	})
	if Mesh == "SpecialMesh" then
		if MeshType and MeshType ~= "" and MeshType ~= "nil" then
			Msh.MeshType = MeshType
		end
		if MeshId and MeshId ~= "" and MeshId ~= "nil" then
			Msh.MeshId = MeshId
		end
	end
	return Msh
end

local function CreateWeld(Parent, Part0, Part1, C0, C1)
	return Create("Weld")({
		Parent = Parent,
		Part0 = Part0,
		Part1 = Part1,
		C0 = C0 or CFrame.new(),
		C1 = C1 or CFrame.new()
	})
end

local CFuncs = {
	Part = { Create = CreatePart },
	Mesh = { Create = CreateMesh },
	Weld = { Create = CreateWeld },
	Sound = { Create = CreateSound },
	ParticleEmitter = {
		Create = function(Parent, Color1, Color2, LightEmission, Size, Texture, Transparency, ZOffset, Accel, Drag, LockedToPart, VelocityInheritance, EmissionDirection, Enabled, LifeTime, Rate, Rotation, RotSpeed, Speed, VelocitySpread)
			return Create("ParticleEmitter")({
				Parent = Parent,
				Color = ColorSequence.new(Color1, Color2),
				LightEmission = LightEmission,
				Size = Size,
				Texture = Texture,
				Transparency = Transparency,
				ZOffset = ZOffset,
				Acceleration = Accel,
				Drag = Drag,
				LockedToPart = LockedToPart,
				VelocityInheritance = VelocityInheritance,
				EmissionDirection = EmissionDirection,
				Enabled = Enabled,
				Lifetime = LifeTime,
				Rate = Rate,
				Rotation = Rotation,
				RotSpeed = RotSpeed,
				Speed = Speed,
				VelocitySpread = VelocitySpread
			})
		end
	}
}

local function rayCast(Position, Direction, Range, Ignore)
	local params = RaycastParams.new()
	params.FilterType = Enum.RaycastFilterType.Exclude
	params.FilterDescendantsInstances = typeof(Ignore) == "table" and Ignore or { Ignore }
	local result = workspace:Raycast(Position, Direction.Unit * (Range or 999.999), params)
	if result then
		return result.Instance, result.Position
	end
	return nil, Position + Direction.Unit * (Range or 999.999)
end

local EffectModel = Instance.new("Model", char)
EffectModel.Name = "Effects"

-- Character Custom Parts & Weapon Setup
local Fhead = Instance.new("Part", char)
Fhead.Name = "a"
Fhead.Size = Vector3.new(2, 1, 1)
Fhead.Transparency = 1
Fhead.CanCollide = false
local M = Instance.new("SpecialMesh", Fhead)
M.Scale = Vector3.new(1.26, 1.26, 1.26)
local Das = Instance.new("Decal", Fhead)
Das.Texture = "rbxassetid://660774132"
Das.Transparency = 1
CreateWeld(Head, Head, Fhead)

local har1 = Instance.new("Part", Head)
har1.BrickColor = BrickColor.new("Brown")
har1.Name = "Hair"
har1.Size = Vector3.new(0.2, 0.2, 0.2)
har1.CanCollide = false
RemoveOutlines(har1)
local HairMesh = Instance.new("SpecialMesh", har1)
HairMesh.MeshId = "rbxassetid://13070796"
HairMesh.TextureId = "rbxassetid://13694600"
HairMesh.Scale = Vector3.new(1.01, 0.99, 1.01)
CreateWeld(Head, Head, har1, CFrame.new(), CFrame.new(0, 0.4, 0))

local main = Instance.new("Part", Torso)
main.Size = Vector3.new(0.1, 0.1, 0.1)
main.BrickColor = BrickColor.new("White")
main.Name = "asd"
main.Transparency = 1
main.CanCollide = false
RemoveOutlines(main)

local Handle = Instance.new("Part", d)
Handle.Size = Vector3.new(0.3, 1.8, 3)
Handle.Name = "Pan"
Handle.Anchored = false
Handle.Transparency = 1
Handle.CanCollide = false
RemoveOutlines(Handle)
local HandleMesh = Instance.new("SpecialMesh", Handle)
HandleMesh.Scale = Vector3.new(2, 2, 2)
HandleMesh.MeshId = "rbxassetid://11820238"
HandleMesh.TextureId = "rbxassetid://11820143"

local Hitbox = Instance.new("Part", d)
Hitbox.Size = Vector3.new(0.3, 1.8, 3)
Hitbox.Name = "Hitbox"
Hitbox.Anchored = false
Hitbox.Transparency = 1
Hitbox.CanCollide = false
RemoveOutlines(Hitbox)
local HitboxMesh = Instance.new("SpecialMesh", Hitbox)
HitboxMesh.Scale = Vector3.new(2, 2, 2)
HitboxMesh.MeshId = "rbxassetid://11820238"
HitboxMesh.TextureId = "rbxassetid://11820143"

local FakeHandle = Instance.new("Part", d)
FakeHandle.Size = Vector3.new(0.3, 1.9, 3)
FakeHandle.Name = "FakeHandle"
FakeHandle.Anchored = false
FakeHandle.Transparency = 1
FakeHandle.CanCollide = false
RemoveOutlines(FakeHandle)
local FakeHandleMesh = Instance.new("SpecialMesh", FakeHandle)
FakeHandleMesh.Scale = Vector3.new(2, 2, 2)
FakeHandleMesh.MeshId = "rbxassetid://11820238"
FakeHandleMesh.TextureId = "rbxassetid://11820143"

CreateWeld(Handle, Handle, FakeHandle)
CreateWeld(Hitbox, Hitbox, FakeHandle)
local FakeHandleWeld = CreateWeld(FakeHandle, FakeHandle, RightArm, CFrame.new(1.2, 0, -1) * CFrame.Angles(math.rad(180), 0, -math.rad(90)))

local manWeld = CreateWeld(Torso, Torso, main, CFrame.new(0, -0.4, 0), CFrame.new(0, 1.4, 0) * CFrame.Angles(math.rad(90), math.rad(40), -math.rad(90)))

-- Limb Motors
local RW = newMotor(Torso, RightArm, CFrame.new(1.5, 0, 0), CFrame.new(0, 0, 0))
local LW = newMotor(Torso, LeftArm, CFrame.new(-1.5, 0, 0), CFrame.new(0, 0, 0))
local RH = newMotor(Torso, RightLeg, CFrame.new(0.5, -2, 0), CFrame.new(0, 0, 0))
local LH = newMotor(Torso, LeftLeg, CFrame.new(-0.5, -2, 0), CFrame.new(0, 0, 0))
RootJoint.C1 = CFrame.new(0, 0, 0)
RootJoint.C0 = CFrame.new(0, 0, 0)
Torso.Neck.C1 = CFrame.new(0, 0, 0)
Torso.Neck.C0 = CFrame.new(0, 1.5, 0)

local function ShowDamage(Pos, Text, Time, Color)
	local Rate = 1 / 30
	Pos = Pos or Vector3.new(0, 0, 0)
	Text = tostring(Text or "")
	Time = Time or 2
	Color = Color or Color3.new(1, 1, 0)

	local EffectPart = CreatePart(workspace, "SmoothPlastic", 0, 1, BrickColor.new(Color), "Effect", Vector3.new(0, 0, 0))
	EffectPart.Anchored = true
	local BillboardGui = Create("BillboardGui")({ Size = UDim2.new(3, 0, 3, 0), Adornee = EffectPart, Parent = EffectPart })
	local TextLabel = Create("TextLabel")({
		BackgroundTransparency = 1,
		Size = UDim2.new(1, 0, 1, 0),
		Text = Text,
		TextColor3 = Color,
		TextScaled = true,
		Font = Enum.Font.ArialBold,
		Parent = BillboardGui
	})
	Debris:AddItem(EffectPart, Time + 0.1)

	task.spawn(function()
		local Frames = math.floor(Time / Rate)
		for Frame = 1, Frames do
			task.wait(Rate)
			local Percent = Frame / Frames
			EffectPart.CFrame = CFrame.new(Pos) + Vector3.new(0, Percent, 0)
			TextLabel.TextTransparency = Percent
		end
		if EffectPart and EffectPart.Parent then
			EffectPart:Destroy()
		end
	end)
end

local function Damagefunc(Part, hit, minim, maxim, knockback, Type, Property, Delay, HitSound, HitPitch)
	if not hit or not hit.Parent then return end
	local h = hit.Parent:FindFirstChildOfClass("Humanoid")
	local targetTorso = hit.Parent:FindFirstChild("Torso") or hit.Parent:FindFirstChild("UpperTorso")

	if h and hit.Parent.Name ~= char.Name and targetTorso then
		if hit.Parent:FindFirstChild("DebounceHit") and hit.Parent.DebounceHit.Value == true then
			return
		end

		local c = Create("ObjectValue")({ Name = "creator", Value = hoh, Parent = h })
		Debris:AddItem(c, 0.5)

		if HitSound and HitPitch then
			CreateSound(HitSound, hit, 1, HitPitch)
		end

		local Damage = math.random(minim, maxim)
		local blocked = false
		local block = hit.Parent:FindFirstChild("Block")
		if block and block:IsA("IntValue") and block.Value > 0 then
			blocked = true
			block.Value = block.Value - 1
		end

		if not blocked then
			h.Health = h.Health - Damage
			ShowDamage(Part.CFrame * CFrame.new(0, 0, Part.Size.Z / 2).Position + Vector3.new(0, 1.5, 0), -Damage, 1.5, Part.BrickColor.Color)
		else
			h.Health = h.Health - (Damage / 2)
			ShowDamage(Part.CFrame * CFrame.new(0, 0, Part.Size.Z / 2).Position + Vector3.new(0, 1.5, 0), -(Damage / 2), 1.5, Part.BrickColor.Color)
		end

		if Type == "Knockdown" then
			h.PlatformStand = true
			task.spawn(function()
				swait(1)
				h.PlatformStand = false
			end)
			local angle = (hit.Position - Property.Position).Unit
			local bodvol = Create("BodyVelocity")({ Velocity = angle * knockback, P = 5000, MaxForce = Vector3.new(8000, 8000, 8000), Parent = hit })
			local rl = Create("BodyAngularVelocity")({ P = 3000, MaxTorque = Vector3.new(math.huge, math.huge, math.huge), AngularVelocity = Vector3.new(math.random(-10, 10), math.random(-10, 10), math.random(-10, 10)), Parent = hit })
			Debris:AddItem(bodvol, 0.5)
			Debris:AddItem(rl, 0.5)
		elseif Type == "Normal" then
			if knockback > 0 then
				local vp = Create("BodyVelocity")({
					P = 500,
					MaxForce = Vector3.new(math.huge, 0, math.huge),
					Velocity = Property.CFrame.LookVector * knockback + Property.AssemblyLinearVelocity / 1.05,
					Parent = targetTorso
				})
				Debris:AddItem(vp, 0.5)
			end
		elseif Type == "Up" then
			local bodyVelocity = Create("BodyVelocity")({ Velocity = Vector3.new(0, 20, 0), P = 5000, MaxForce = Vector3.new(8000, 8000, 8000), Parent = hit })
			Debris:AddItem(bodyVelocity, 0.5)
		elseif Type == "Snare" then
			local bp = Create("BodyPosition")({ P = 2000, D = 100, MaxForce = Vector3.new(math.huge, math.huge, math.huge), Position = targetTorso.Position, Parent = targetTorso })
			Debris:AddItem(bp, 1)
		elseif Type == "Freeze" then
			local BodPos = Create("BodyPosition")({ P = 50000, D = 1000, MaxForce = Vector3.new(math.huge, math.huge, math.huge), Position = targetTorso.Position, Parent = targetTorso })
			local BodGy = Create("BodyGyro")({ MaxTorque = Vector3.new(math.huge, math.huge, math.huge), P = 20000, Parent = targetTorso, CFrame = targetTorso.CFrame })
			targetTorso.Anchored = true
			task.spawn(function()
				swait(1.5)
				if targetTorso then targetTorso.Anchored = false end
			end)
			Debris:AddItem(BodPos, 3)
			Debris:AddItem(BodGy, 3)
		end

		local debounce = Create("BoolValue")({ Name = "DebounceHit", Parent = hit.Parent, Value = true })
		Debris:AddItem(debounce, Delay or 0.2)
	end
end

local function MagniDamage(Part, magni, mindam, maxdam, knock, Type)
	for _, c in ipairs(workspace:GetChildren()) do
		local hum = c:FindFirstChildOfClass("Humanoid")
		local targetTorso = c:FindFirstChild("Torso") or c:FindFirstChild("UpperTorso")
		if hum and targetTorso and c.Name ~= hoh.Name then
			local mag = (targetTorso.Position - Part.Position).Magnitude
			if mag <= magni then
				Damagefunc(targetTorso, targetTorso, mindam, maxdam, knock, Type, RootPart, 0.1, "rbxassetid://231917784", 1)
			end
		end
	end
end

Effects = {
	Block = {
		Create = function(brickcolor, cframe, x1, y1, z1, x3, y3, z3, delay, Type)
			local prt = CFuncs.Part.Create(EffectModel, "SmoothPlastic", 0, 0, brickcolor, "Effect", Vector3.new(1, 1, 1))
			prt.Anchored = true
			prt.CFrame = cframe
			local msh = CFuncs.Mesh.Create("BlockMesh", prt, "", "", Vector3.new(0, 0, 0), Vector3.new(x1, y1, z1))
			Debris:AddItem(prt, 10)
			table.insert(Effects, { prt, (Type == 2) and "Block2" or "Block1", delay, x3, y3, z3, msh })
		end
	},
	Sphere = {
		Create = function(brickcolor, cframe, x1, y1, z1, x3, y3, z3, delay)
			local prt = CFuncs.Part.Create(EffectModel, "SmoothPlastic", 0, 0, brickcolor, "Effect", Vector3.new(1, 1, 1))
			prt.Anchored = true
			prt.CFrame = cframe
			local msh = CFuncs.Mesh.Create("SpecialMesh", prt, "Sphere", "", Vector3.new(0, 0, 0), Vector3.new(x1, y1, z1))
			Debris:AddItem(prt, 10)
			table.insert(Effects, { prt, "Cylinder", delay, x3, y3, z3, msh })
		end
	},
	Cylinder = {
		Create = function(brickcolor, cframe, x1, y1, z1, x3, y3, z3, delay)
			local prt = CFuncs.Part.Create(EffectModel, "SmoothPlastic", 0, 0, brickcolor, "Effect", Vector3.new(1, 1, 1))
			prt.Anchored = true
			prt.CFrame = cframe
			local msh = CFuncs.Mesh.Create("CylinderMesh", prt, "", "", Vector3.new(0, 0, 0), Vector3.new(x1, y1, z1))
			Debris:AddItem(prt, 10)
			table.insert(Effects, { prt, "Cylinder", delay, x3, y3, z3, msh })
		end
	},
	Wave = {
		Create = function(brickcolor, cframe, x1, y1, z1, x3, y3, z3, delay)
			local prt = CFuncs.Part.Create(EffectModel, "SmoothPlastic", 0, 0, brickcolor, "Effect", Vector3.new(1, 1, 1))
			prt.Anchored = true
			prt.CFrame = cframe
			local msh = CFuncs.Mesh.Create("SpecialMesh", prt, "FileMesh", "rbxassetid://20329976", Vector3.new(0, 0, 0), Vector3.new(x1, y1, z1))
			Debris:AddItem(prt, 10)
			table.insert(Effects, { prt, "Cylinder", delay, x3, y3, z3, msh })
		end
	},
	Ring = {
		Create = function(brickcolor, cframe, x1, y1, z1, x3, y3, z3, delay)
			local prt = CFuncs.Part.Create(EffectModel, "SmoothPlastic", 0, 0, brickcolor, "Effect", Vector3.new(1, 1, 1))
			prt.Anchored = true
			prt.CFrame = cframe
			local msh = CFuncs.Mesh.Create("SpecialMesh", prt, "FileMesh", "rbxassetid://3270017", Vector3.new(0, 0, 0), Vector3.new(x1, y1, z1))
			Debris:AddItem(prt, 10)
			table.insert(Effects, { prt, "Cylinder", delay, x3, y3, z3, msh })
		end
	},
	Break = {
		Create = function(brickcolor, cframe, x1, y1, z1)
			local prt = CFuncs.Part.Create(EffectModel, "SmoothPlastic", 0, 0, brickcolor, "Effect", Vector3.new(0.5, 0.5, 0.5))
			prt.Anchored = true
			prt.CFrame = cframe * CFrame.fromEulerAnglesXYZ(math.random(-50, 50), math.random(-50, 50), math.random(-50, 50))
			local msh = CFuncs.Mesh.Create("SpecialMesh", prt, "Sphere", "", Vector3.new(0, 0, 0), Vector3.new(x1, y1, z1))
			local num = math.random(10, 50) / 1000
			Debris:AddItem(prt, 10)
			table.insert(Effects, { prt, "Shatter", num, prt.CFrame, math.random() - math.random(), 0, math.random(50, 100) / 100 })
		end
	}
}

local function SphereEffect(brickcolor, cframe, x1, y1, z1, x3, y3, z3, delay)
	Effects.Sphere.Create(brickcolor, cframe, x1, y1, z1, x3, y3, z3, delay)
end

local function AppearDisappear()
	local ez = Instance.new("Part", char)
	ez.Size = Vector3.new(1, 1, 1)
	ez.Name = "a"
	ez.Anchored = false
	ez.Transparency = 0
	ez.CanCollide = false
	ez.Material = Enum.Material.Neon
	RemoveOutlines(ez)
	ez.BrickColor = BrickColor.new("White")
	local ddd = Instance.new("SpecialMesh", ez)
	ddd.MeshType = Enum.MeshType.Sphere
	ddd.Scale = Vector3.new(6, 6, 6)
	CreateWeld(ez, ez, Torso)
	for _ = 0, 1, 0.05 do
		ddd.Scale = ddd.Scale + Vector3.new(0.5, 0.5, 0.5)
		ez.Transparency = ez.Transparency + 0.1
		task.wait()
	end
	ez:Destroy()
end

local function AppearDisappear1()
	Das.Transparency = 0
	char.Shirt.ShirtTemplate = "rbxassetid://582878615"
	char.Pants.PantsTemplate = "rbxassetid://468148440"
	CreateSound("rbxassetid://356427062", Torso, 1.2, 1)
end

local function AppearDisappear2()
	Das.Transparency = 0
	char.Shirt.ShirtTemplate = "rbxassetid://582878615"
	char.Pants.PantsTemplate = "rbxassetid://330970993"
	CreateSound("rbxassetid://356427062", Torso, 1.2, 0.8)
end

local function equip()
	Handle.Transparency = 0
	local ez = Instance.new("Part", char)
	ez.Size = Vector3.new(1, 1, 1)
	ez.Name = "a"
	ez.Anchored = false
	ez.Transparency = 0
	ez.CanCollide = false
	ez.Material = Enum.Material.Neon
	RemoveOutlines(ez)
	ez.BrickColor = BrickColor.new("New Yeller")
	local ddd = Instance.new("SpecialMesh", ez)
	ddd.MeshType = Enum.MeshType.Sphere
	ddd.Scale = Vector3.new(1, 1, 1)
	CreateWeld(ez, ez, Handle)
	CreateSound("rbxassetid://356427062", Torso, 1.2, 1)
	for _ = 0, 1, 0.05 do
		ddd.Scale = ddd.Scale + Vector3.new(1, 1, 1)
		ez.Transparency = ez.Transparency + 0.1
		task.wait()
	end
	ez:Destroy()
end

local function unequip()
	Handle.Transparency = 1
	local ez = Instance.new("Part", char)
	ez.Size = Vector3.new(1, 1, 1)
	ez.Name = "a"
	ez.Anchored = false
	ez.Transparency = 0
	ez.CanCollide = false
	ez.Material = Enum.Material.Neon
	RemoveOutlines(ez)
	ez.BrickColor = BrickColor.new("New Yeller")
	local ddd = Instance.new("SpecialMesh", ez)
	ddd.MeshType = Enum.MeshType.Sphere
	ddd.Scale = Vector3.new(1, 1, 1)
	CreateWeld(ez, ez, Handle)
	CreateSound("rbxassetid://356427062", Torso, 1.2, 0.8)
	for _ = 0, 1, 0.05 do
		ddd.Scale = ddd.Scale + Vector3.new(1, 1, 1)
		ez.Transparency = ez.Transparency + 0.1
		task.wait()
	end
	ez:Destroy()
end

local function attack1()
	attack = true
	local con = Hitbox.Touched:Connect(function(hit)
		Damagefunc(Hitbox, hit, 10, 30, math.random(1, 5), "Normal", RootPart, 0.2, "rbxassetid://199149221", 0.8)
	end)
	for _ = 0, 1, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(50), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(1.3, 1.6, -0.6) * angles(math.rad(160), math.rad(0), math.rad(0)), 0.3)
		LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0, 0) * angles(math.rad(0), math.rad(0), math.rad(-40)), 0.3)
		RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
	end
	CFuncs.Sound.Create("rbxassetid://231917950", Torso, 1, 1.5)
	for _ = 0, 1, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), math.rad(30), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(0.9, -0.1, -0.8) * angles(math.rad(30), math.rad(0), math.rad(0)), 0.3)
		LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0, 0) * angles(math.rad(0), math.rad(0), math.rad(-40)), 0.3)
		RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
	end
	con:Disconnect()
	attack = false
end

local function attack2()
	attack = true
	local con = Hitbox.Touched:Connect(function(hit)
		Damagefunc(Hitbox, hit, 10, 30, math.random(1, 5), "Normal", RootPart, 0.2, "rbxassetid://199149221", 0.8)
	end)
	for _ = 0, 1, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(50), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(1.2, 0.75, -1) * angles(math.rad(110), -math.rad(80), math.rad(15)), 0.3)
		LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0, 0) * angles(math.rad(0), math.rad(0), math.rad(-40)), 0.3)
		RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
	end
	CFuncs.Sound.Create("rbxassetid://231917950", Torso, 1, 2)
	for _ = 0, 1, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), math.rad(30), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(0.3, 0.3, -0.3) * angles(math.rad(40), math.rad(30), -math.rad(70)), 0.3)
		LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0, 0) * angles(math.rad(0), math.rad(0), math.rad(-40)), 0.3)
		RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
	end
	con:Disconnect()
	attack = false
end

local function attack3()
	attack = true
	local con = Hitbox.Touched:Connect(function(hit)
		Damagefunc(Hitbox, hit, 10, 30, math.random(1, 5), "Normal", RootPart, 0.2, "rbxassetid://199149221", 0.8)
	end)
	for _ = 0, 1, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), math.rad(15), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(0.35, 0.5, -0.7) * angles(math.rad(205), math.rad(20), -math.rad(110)), 0.3)
		LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0, 0) * angles(math.rad(0), math.rad(0), math.rad(-40)), 0.3)
		RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
	end
	CFuncs.Sound.Create("rbxassetid://231917950", Torso, 1, 2)
	for _ = 0, 0.2, 0.1 do
		swait()
		FakeHandleWeld.C0 = clerp(FakeHandleWeld.C0, CFrame.new(0, 0, -2.4) * CFrame.Angles(math.rad(0), math.rad(90), -math.rad(90)), 0.3)
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(90), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(1.2, 0.55, -1) * angles(math.rad(90), math.rad(100), math.rad(0)), 0.3)
	end
	for _ = 0, 0.2, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(180), math.rad(0)), 0.3)
	end
	for _ = 0, 0.2, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(270), math.rad(0)), 0.3)
	end
	for _ = 0, 1, 0.1 do
		swait()
		FakeHandleWeld.C0 = clerp(FakeHandleWeld.C0, CFrame.new(0, 0, -2.4) * CFrame.Angles(math.rad(0), math.rad(90), -math.rad(90)), 0.3)
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(40), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(2, 0.5, 0) * angles(-math.rad(180), math.rad(0), math.rad(90)), 0.3)
		LW.C0 = clerp(LW.C0, CFrame.new(-2, 0.5, 0) * angles(math.rad(0), math.rad(0), math.rad(-80)), 0.3)
	end
	con:Disconnect()
	attack = false
end

local function kek1()
	attack = true
	Effects.Sphere.Create(BrickColor.new("New Yeller"), FakeHandle.CFrame * angles(math.random(-3, 3), math.random(-3, 3), math.random(-3, 3)), 6.5, 6.5, 6.5, 4, 4, 4, 0.07)
	CFuncs.Sound.Create("rbxassetid://200633707", Torso, 0.8, 1.1)

	local Aaaa = Instance.new("Part", RootPart)
	Aaaa.Size = Vector3.new(0.1, 0.1, 0.1)
	Aaaa.BrickColor = BrickColor.new("White")
	Aaaa.Transparency = 1
	Aaaa.CanCollide = false
	CreateWeld(RootPart, RootPart, Aaaa, CFrame.new(), CFrame.new(0, 0, 9))

	for _ = 0, 2.5, 0.1 do
		swait()
		Effects.Ring.Create(BrickColor.new("Navy blue"), FakeHandle.CFrame * angles(math.random(-3, 3), math.random(-3, 3), math.random(-3, 3)), 1.5, 1.5, 0, 0.5, 0.5, 0, 0.07)
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), math.rad(45), math.rad(0)), 0.1)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.1)
		RW.C0 = clerp(RW.C0, CFrame.new(0.35, 0.5, -0.7) * angles(math.rad(205), math.rad(20), -math.rad(110)), 0.1)
		LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0, 0) * angles(math.rad(0), math.rad(0), math.rad(-40)), 0.1)
		RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.1)
		LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.1)
	end
	for _ = 0, 0.2, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(50), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(20), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(2, 0.5, 0) * angles(math.rad(0), math.rad(0), -math.rad(5)), 0.3)
	end

	Effects.Sphere.Create(BrickColor.new("Navy blue"), Aaaa.CFrame * angles(math.random(-3, 3), math.random(-3, 3), math.random(-3, 3)), 2.5, 2.5, 2.5, 3.5, 3.5, 3.5, 0.07)
	Effects.Ring.Create(BrickColor.new("Navy blue"), Aaaa.CFrame * angles(0, 0, math.random(-3, 3)), 2.5, 2.5, 2.5, 1, 1, 1, 0.07)
	CFuncs.Sound.Create("rbxassetid://231917950", Aaaa, 1, 1)
	CFuncs.Sound.Create("rbxassetid://279675650", FakeHandle, 1, 1.1)

	MagniDamage(Aaaa, 30, 30, 55, 4, "Knockdown")

	for _ = 0, 1, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), -math.rad(50), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(0), math.rad(20), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(2, 0.5, 0) * angles(math.rad(0), math.rad(0), math.rad(90)), 0.3)
	end
	Aaaa:Destroy()
	attack = false
end

local function kek2()
	attack = true
	for _ = 0, 1, 0.1 do
		swait()
		RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(25), math.rad(0), math.rad(0)), 0.3)
		RW.C0 = clerp(RW.C0, CFrame.new(1.5, 0.1, 0) * angles(math.rad(0), math.rad(0), math.rad(10)), 0.3)
		LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 1, 0) * angles(math.rad(179), math.rad(0), math.rad(0)), 0.3)
		RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
		LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0) * angles(math.rad(0), math.rad(0), math.rad(0)), 0.3)
	end
	CFuncs.Sound.Create("rbxassetid://169380505", RootPart, 0.8, 1.5)
	Effects.Cylinder.Create(BrickColor.new("New Yeller"), LeftArm.CFrame * angles(math.rad(2), 0, 0), 1, 9999, 1, 1, 1, 1, 0.07)
	for _ = 0, 2, 0.1 do
		swait()
	end
	CFuncs.Sound.Create("rbxassetid://169445602", RootPart, 1, 1.2)
	local cf2 = mouse.Hit.Position + Vector3.new(math.random(-100, 100) / 50, 50, math.random(-100, 100) / 50)
	local hit2, pos2 = rayCast(cf2, Vector3.new(0, -1, 0), 999, char)
	if hit2 then
		local d1 = CFuncs.Part.Create(workspace, "Neon", 0, 0.5, BrickColor.new("Navy blue"), "Effect", Vector3.new(1, 1, 1))
		d1.Anchored = true
		d1.CFrame = CFrame.new(pos2)
		MagniDamage(d1, 20, 10, 25, 5, "Snare")
		Effects.Cylinder.Create(BrickColor.new("New Yeller"), d1.CFrame, 1, 9999, 1, 4, 1, 4, 0.07)
		Debris:AddItem(d1, 5)
		local msh = CFuncs.Mesh.Create("CylinderMesh", d1, "", "", Vector3.new(0, 0, 0), Vector3.new(100, 5, 100))
		local d2 = d1:Clone()
		d2.Parent = d1
		d2.CFrame = CFrame.new(d1.Position)
		d2.BrickColor = BrickColor.new("New Yeller")
		d2.Mesh.Scale = Vector3.new(0, 5, 0)
		table.insert(Effects, { d1, "QuadShot", d2, d2.Mesh, 0 })
	end
	attack = false
end

local function kek3()
	cooldown1 = math.max(0, cooldown1 - 5)
	local dacf = Handle.CFrame * angles(-1.57 + math.random(40, 80) / 100, 0, math.random(-80, 80) / 100)
	local icepart1 = CreatePart(EffectModel, "SmoothPlastic", 0, 1, BrickColor.new("Cyan"), "Ice", vt(1, 1, 1))
	icepart1.Anchored = true
	CreateMesh("SpecialMesh", icepart1, "Sphere", "", vt(0, 0, 0), vt(5, 5, 5))
	icepart1.CFrame = dacf
	for _ = 0, 1, 0.1 do
		swait()
		icepart1.CFrame = dacf
	end
	CreateSound("rbxassetid://334325056", icepart1, 1, 1)
	Debris:AddItem(icepart1, 1)

	local spread = vt((math.random(-1, 0) + math.random()) * 16, (math.random(-1, 0) + math.random()) * 16, (math.random(-1, 0) + math.random()) * 16) * 0.01
	local TheHit = mouse.Hit.Position
	local MouseLook = cf((icepart1.Position + TheHit) / 2, TheHit + spread)
	local target1, pos2 = rayCast(icepart1.Position, MouseLook.LookVector, 999, char)
	if target1 then
		local d1 = CreatePart(EffectModel, "SmoothPlastic", 0, 0.5, BrickColor.new("White"), "Effect", vt(1, 1, 1))
		d1.Anchored = true
		d1.CFrame = cf(pos2)
		MagniDamage(d1, 10, 12, 15, -10, "Normal")
		SphereEffect(BrickColor.new("White"), cf(pos2), 100, 100, 100, 10, 10, 10, 0.07)
		CreateMesh("SpecialMesh", d1, "Sphere", "", vt(0, 0, 0), vt(80, 80, 80))
		local d2 = d1:Clone()
		d2.Parent = d1
		d2.CFrame = cf(d1.Position)
		d2.BrickColor = BrickColor.new("Toothpaste")
		d2.Mesh.Scale = vt(0, 5, 0)
		table.insert(Effects, { d1, "SatelliteStrike", d2, d2.Mesh, 0 })
	end
end

local function kek4()
	attack = true
	MagniDamage(RootPart, 35, 40, 75, 25, "Knockdown")
	Effects.Sphere.Create(BrickColor.new("New Yeller"), RootPart.CFrame, 5, 5, 5, 8, 8, 8, 0.05)
	CFuncs.Sound.Create("rbxassetid://203691378", RootPart, 1.5, 0.9)
	attack = false
end

mouse.Button1Down:Connect(function()
	if not attack and equipped then
		if attacktype == 1 then
			attacktype = 2
			attack1()
		elseif attacktype == 2 then
			attacktype = 3
			attack2()
		elseif attacktype == 3 then
			attacktype = 1
			attack3()
		end
	end
end)

local function updateskills()
	if cooldown1 < co1 then cooldown1 = math.min(co1, cooldown1 + frame) end
	if cooldown2 < co2 then cooldown2 = math.min(co2, cooldown2 + frame) end
	if cooldown3 < co3 then cooldown3 = math.min(co3, cooldown3 + frame) end
	if cooldown4 < co4 then cooldown4 = math.min(co4, cooldown4 + frame) end
end

mouse.KeyDown:Connect(function(k)
	k = k:lower()
	if not attack and equipped and k == "z" and co1 <= cooldown1 then
		cooldown1 = 0
		kek1()
	elseif not attack and equipped and k == "x" and co2 <= cooldown2 then
		cooldown2 = 0
		kek2()
	elseif not attack and equipped and k == "c" and co3 <= cooldown3 then
		cooldown3 = 0
		kek3()
	elseif not attack and k == "v" and co4 <= cooldown4 then
		cooldown4 = 0
		kek4()
	elseif not attack and k == "f" and not equipped and not disable then
		disable = true
		equipped = true
		equip()
		task.wait(0.5)
		disable = false
	elseif k == "f" and equipped and not disable then
		disable = true
		equipped = false
		unequip()
		task.wait(0.5)
		disable = false
	elseif k == "u" and not nak and not disable then
		disable = true
		AppearDisappear1()
		AppearDisappear()
		nak = true
		task.wait(0.5)
		disable = false
	elseif k == "u" and nak and not disable then
		disable = true
		AppearDisappear2()
		AppearDisappear()
		nak = false
		task.wait(0.5)
		disable = false
	end
end)

while Humanoid.Health > 0 do
	swait()
	updateskills()
	bar4:TweenSize(UDim2.new(cooldown4 / co4, 0, 1, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.5, true)
	bar3:TweenSize(UDim2.new(cooldown3 / co3, 0, 1, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.5, true)
	bar1:TweenSize(UDim2.new(cooldown1 / co1, 0, 1, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.5, true)
	bar2:TweenSize(UDim2.new(cooldown2 / co2, 0, 1, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.5, true)

	for _, v in ipairs(char:GetChildren()) do
		if v:IsA("BasePart") then
			v.Material = Enum.Material.SmoothPlastic
		end
	end

	Torsovelocity = (RootPart.AssemblyLinearVelocity * Vector3.new(1, 0, 1)).Magnitude
	velocity = RootPart.AssemblyLinearVelocity.Y
	sine = sine + change

	local hit = rayCast(RootPart.Position, Vector3.new(0, -1, 0), 4, char)

	if velocity > 1 and hit == nil then
		Anim = "Jump"
		if not attack then
			manWeld.C1 = clerp(manWeld.C1, CFrame.new(0, 1.4, 0) * CFrame.Angles(math.rad(90), math.rad(65), -math.rad(90)), 0.3)
			manWeld.C0 = clerp(manWeld.C0, CFrame.new(0, -0.3, 0), 0.3)
			FakeHandleWeld.C0 = clerp(FakeHandleWeld.C0, CFrame.new(1.2, 0, -1) * CFrame.Angles(math.rad(180), 0, -math.rad(90)), 0.3)
			RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0), 0.3)
			Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(20), 0, 0), 0.3)
			RW.C0 = clerp(RW.C0, CFrame.new(1.5, 0.1, 0) * angles(0, 0, math.rad(20)), 0.3)
			LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0.1, 0) * angles(0, 0, math.rad(-20)), 0.3)
			RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0.35) * angles(math.rad(-15), 0, 0), 0.3)
			LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0.35) * angles(math.rad(-15), 0, 0), 0.3)
		end
	elseif velocity < -1 and hit == nil then
		Anim = "Fall"
		if not attack then
			manWeld.C1 = clerp(manWeld.C1, CFrame.new(0, 1.4, 0) * CFrame.Angles(math.rad(90), math.rad(15), -math.rad(90)), 0.3)
			manWeld.C0 = clerp(manWeld.C0, CFrame.new(0, -0.5, 0), 0.3)
			FakeHandleWeld.C0 = clerp(FakeHandleWeld.C0, CFrame.new(1.2, 0, -1) * CFrame.Angles(math.rad(180), 0, -math.rad(90)), 0.3)
			RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0), 0.3)
			Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(-10), 0, 0), 0.3)
			RW.C0 = clerp(RW.C0, CFrame.new(1.7, 0.2, 0) * angles(0, 0, math.rad(30)), 0.3)
			LW.C0 = clerp(LW.C0, CFrame.new(-1.7, 0.2, 0) * angles(0, 0, math.rad(-30)), 0.3)
			RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, 0.5) * angles(math.rad(-30), 0, 0), 0.3)
			LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, 0.5) * angles(math.rad(-30), 0, 0), 0.3)
		end
	elseif Torsovelocity < 1 and hit ~= nil then
		Anim = "Idle"
		if not attack then
			change = 1
			manWeld.C1 = clerp(manWeld.C1, CFrame.new(0, 1.4, 0) * CFrame.Angles(math.rad(90 - 15 * math.cos(sine / 45)), math.rad(40), -math.rad(90)), 0.3)
			manWeld.C0 = clerp(manWeld.C0, CFrame.new(0, -0.4, 0), 0.3)
			FakeHandleWeld.C0 = clerp(FakeHandleWeld.C0, CFrame.new(1.2, 0, -1) * CFrame.Angles(math.rad(180), 0, -math.rad(90)), 0.3)
			if equipped then
				RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, -0.04 * math.cos(sine / 30), 0) * angles(0, -math.rad(20), 0), 0.3)
				Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(5), math.rad(20), 0), 0.3)
				RW.C0 = clerp(RW.C0, CFrame.new(1.5, 0.1, 0) * angles(0, 0, math.rad(10)), 0.3)
				LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0.1, 0) * angles(0, 0, math.rad(-10)), 0.3)
			else
				RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, -0.06 * math.cos(sine / 30), 0), 0.3)
				Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0), 0.3)
				RW.C0 = clerp(RW.C0, CFrame.new(0.7, 0.1, -0.45) * angles(math.rad(20), 0, -math.rad(40)), 0.3)
				LW.C0 = clerp(LW.C0, CFrame.new(-0.7, 0.1, -0.45) * angles(math.rad(20), 0, math.rad(40)), 0.3)
			end
			RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2 + 0.04 * math.cos(sine / 30), 0), 0.3)
			LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2 + 0.04 * math.cos(sine / 30), 0), 0.3)
		end
	elseif Torsovelocity > 2 and hit ~= nil then
		Anim = "Walk"
		if not attack then
			manWeld.C1 = clerp(manWeld.C1, CFrame.new(0, 1.4, 0) * CFrame.Angles(math.rad(90), math.rad(40), -math.rad(90)), 0.3)
			manWeld.C0 = clerp(manWeld.C0, CFrame.new(0, -0.4, 0), 0.3)
			FakeHandleWeld.C0 = clerp(FakeHandleWeld.C0, CFrame.new(1.2, 0, -1) * CFrame.Angles(math.rad(180), 0, -math.rad(90)), 0.3)
			RootJoint.C0 = clerp(RootJoint.C0, CFrame.new(0, 0, 0) * angles(math.rad(-20), 0, 0), 0.3)
			Torso.Neck.C0 = clerp(Torso.Neck.C0, CFrame.new(0, 1.5, 0) * angles(math.rad(20), 0, 0), 0.3)
			RW.C0 = clerp(RW.C0, CFrame.new(1.5, 0.1, 0) * angles(0, 0, math.rad(10)), 0.3)
			LW.C0 = clerp(LW.C0, CFrame.new(-1.5, 0.1, 0) * angles(0, 0, math.rad(-10)), 0.3)
			RH.C0 = clerp(RH.C0, CFrame.new(0.5, -2, math.cos(sine / 3)) * angles(math.rad(-50 * math.cos(sine / 3)), 0, 0), 0.3)
			LH.C0 = clerp(LH.C0, CFrame.new(-0.5, -2, -math.cos(sine / 3)) * angles(math.rad(50 * math.cos(sine / 3)), 0, 0), 0.3)
		end
	end

	-- Backward iteration prevents skipping elements during table.remove
	for e = #Effects, 1, -1 do
		local Thing = Effects[e]
		if Thing and Thing[1] and Thing[1].Parent then
			local Part = Thing[1]
			local Mode = Thing[2]
			local Delay = Thing[3]

			if Part.Transparency <= 1 then
				if Mode == "Block1" then
					Part.CFrame = Part.CFrame * CFrame.fromEulerAnglesXYZ(math.random(-50, 50), math.random(-50, 50), math.random(-50, 50))
					local Mesh = Thing[7]
					Mesh.Scale = Mesh.Scale + Vector3.new(Thing[4], Thing[5], Thing[6])
					Part.Transparency = Part.Transparency + Delay
				elseif Mode == "Block2" then
					local Mesh = Thing[7]
					Mesh.Scale = Mesh.Scale + Vector3.new(Thing[4], Thing[5], Thing[6])
					Part.Transparency = Part.Transparency + Delay
				elseif Mode == "Cylinder" then
					local Mesh = Thing[7]
					Mesh.Scale = Mesh.Scale + Vector3.new(Thing[4], Thing[5], Thing[6])
					Part.Transparency = Part.Transparency + Delay
				elseif Mode == "Shatter" then
					Part.Transparency = Part.Transparency + Delay
					Thing[4] = Thing[4] * CFrame.new(0, Thing[7], 0)
					Part.CFrame = Thing[4] * CFrame.fromEulerAnglesXYZ(Thing[6], 0, 0)
					Thing[6] = Thing[6] + Thing[5]
				elseif Mode == "QuadShot" or Mode == "SatelliteStrike" then
					if Thing[5] < 100 then
						Thing[5] = Thing[5] + 2.5
						Thing[4].Scale = Vector3.new(Thing[5], 5, Thing[5])
					else
						local refda = CFuncs.Part.Create(workspace, "Neon", 0, 1, BrickColor.new("Black"), "Reference", Vector3.new(1, 1, 1))
						refda.Anchored = true
						refda.CFrame = CFrame.new(Part.Position)
						Debris:AddItem(refda, 5)
						CFuncs.Sound.Create("rbxassetid://203691378", refda, 1, 1.2)
						CFuncs.Sound.Create("rbxassetid://184718741", refda, 1, 0.8)
						MagniDamage(refda, 40, 20, 50, 50, "Freeze")
						Effects.Sphere.Create(BrickColor.new("New Yeller"), CFrame.new(refda.Position), 3, 3, 3, 10, 10, 10, 0.05)
						Effects.Sphere.Create(BrickColor.new("Navy blue"), CFrame.new(refda.Position), 15, 15, 15, 10, 10, 10, 0.05)
						Effects.Block.Create(BrickColor.new("New Yeller"), refda.CFrame, 10, 10, 10, 10, 10, 10, 0.06, 1)
						Effects.Wave.Create(BrickColor.new("New Yeller"), refda.CFrame, 1, 1, 1, 3, 3, 3, 0.06)
						Part:Destroy()
						table.remove(Effects, e)
					end
				end
			else
				Part:Destroy()
				table.remove(Effects, e)
			end
		else
			table.remove(Effects, e)
		end
	end
end
