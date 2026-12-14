--- Made by ellernate.lol

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local TweenService = game:GetService("TweenService")
local Debris = game:GetService("Debris")

local env = (getgenv and getgenv()) or _G
if env.DearsisterCleanup then
	pcall(env.DearsisterCleanup)
end

local lplr = Players.LocalPlayer
local mouse = lplr:GetMouse()
local char = lplr.Character or lplr.CharacterAdded:Wait()
local hum = char:WaitForChild("Humanoid")

if hum.RigType ~= Enum.HumanoidRigType.R6 then
	warn("Dearsister: R6 avatar required (current rig: " .. hum.RigType.Name .. ").")
	return
end

local root = char:WaitForChild("HumanoidRootPart")
local torso = char:WaitForChild("Torso")
local rarm = char:WaitForChild("Right Arm")
local lleg = char:WaitForChild("Left Leg")
local rleg = char:WaitForChild("Right Leg")

local ang, rad, V3 = CFrame.Angles, math.rad, Vector3.new
local ZERO = Vector3.zero

---------------------------------------------------------------- state / cleanup
local alive = true
local conns = {}
local function track(c)
	table.insert(conns, c)
	return c
end

local origWalkSpeed = hum.WalkSpeed
local origAutoRotate = hum.AutoRotate
local origHealthDisplay = hum.HealthDisplayType

local fx = Instance.new("Folder")
fx.Name = "DearsisterFX"
fx.Parent = workspace

local rayParams = RaycastParams.new()
rayParams.FilterType = Enum.RaycastFilterType.Exclude
rayParams.FilterDescendantsInstances = { char, fx }

---------------------------------------------------------------- joints (real Motor6Ds)
local J = {
	root = root:WaitForChild("RootJoint"),
	neck = torso:WaitForChild("Neck"),
	rs = torso:WaitForChild("Right Shoulder"),
	ls = torso:WaitForChild("Left Shoulder"),
	rh = torso:WaitForChild("Right Hip"),
	lh = torso:WaitForChild("Left Hip"),
}
local base, cur = {}, {}
for k, j in pairs(J) do
	base[k] = j.C0
	cur[k] = { pos = ZERO, rot = CFrame.new() }
end

-- pose offset: rotation happens in the parent part's axes, around the joint pivot
local function setJoint(key, pos, rot)
	local b = base[key]
	J[key].C0 = CFrame.new(b.Position + pos) * rot * b.Rotation
end

local function T(rot, pos)
	return { rot = rot or CFrame.new(), pos = pos or ZERO }
end

-- kill default animations (restored on cleanup)
local animate = char:FindFirstChild("Animate")
if animate then
	animate.Disabled = true
end

---------------------------------------------------------------- gun (avatar accessory, welded to right arm)
local acc = char:FindFirstChild("Type-45 PDW [Front]")
local handle = acc and acc:FindFirstChild("Handle")
local placeholder
if handle then
	handle:BreakJoints()
else
	warn("Dearsister: accessory 'Type-45 PDW [Front]' not found, using a placeholder pistol.")
	placeholder = Instance.new("Part")
	placeholder.Name = "DearsisterPistol"
	placeholder.Size = V3(0.2, 0.4, 1)
	placeholder.Color = Color3.fromRGB(27, 42, 53)
	placeholder.Material = Enum.Material.SmoothPlastic
	placeholder.CanCollide = false
	placeholder.Massless = true
	placeholder.Parent = char
	handle = placeholder
end
local gunWeld = Instance.new("Weld")
gunWeld.Name = "DearsisterGunWeld"
gunWeld.Part0 = rarm
gunWeld.Part1 = handle
gunWeld.C0 = CFrame.new(0, -0.5, -0.5) * ang(rad(-90), 0, 0)
gunWeld.Parent = char

---------------------------------------------------------------- helpers
local function playSound(id, pos, vol, pitch)
	local part = Instance.new("Part")
	part.Anchored = true
	part.CanCollide = false
	part.CanQuery = false
	part.CanTouch = false
	part.Transparency = 1
	part.Size = V3(0.1, 0.1, 0.1)
	part.Position = pos
	part.Parent = fx
	local s = Instance.new("Sound")
	s.SoundId = "rbxassetid://" .. id
	s.Volume = vol or 1
	s.PlaybackSpeed = pitch or 1
	s.Parent = part
	s:Play()
	Debris:AddItem(part, 6)
	return s
end

local shaking = 0
local function shake(n)
	if n > shaking then
		shaking = n
	end
end

local function beam(a, b)
	local dist = (b - a).Magnitude
	if dist < 0.05 then
		return
	end
	local p = Instance.new("Part")
	p.Anchored = true
	p.CanCollide = false
	p.CanQuery = false
	p.CanTouch = false
	p.CastShadow = false
	p.Material = Enum.Material.Neon
	p.Color = Color3.new(1, 1, 0)
	p.Size = V3(0.125, 0.125, dist)
	p.CFrame = CFrame.lookAt(a, b) * CFrame.new(0, 0, -dist / 2)
	p.Parent = fx
	TweenService:Create(p, TweenInfo.new(0.2), { Transparency = 1, Size = V3(0.01, 0.01, dist) }):Play()
	Debris:AddItem(p, 0.3)
end

local function casing(pos)
	local c = Instance.new("Part")
	c.Size = V3(0.1, 0.25, 0.1)
	c.Material = Enum.Material.Metal
	c.BrickColor = BrickColor.new("Gold")
	c.CanTouch = false
	c.CFrame = CFrame.new(pos)
	c.Parent = fx
	c.AssemblyLinearVelocity = root.CFrame.RightVector * math.random(8, 14) + V3(0, math.random(6, 10), 0)
	Debris:AddItem(c, 10)
end

---------------------------------------------------------------- help GUI
local title = [[

//    D E A R S I S T E R    //

Made by @Kyutatsuki#9221
Converted to FE by Tescalus#0001
[H] Open/Close Help GUI
[LMB] Shoot
[2] Hold to walk

Build 0000
]]

local gui = Instance.new("ScreenGui")
gui.Name = "BlackHoleKyu"
gui.ResetOnSpawn = false
gui.Parent = lplr:WaitForChild("PlayerGui")

local label = Instance.new("TextLabel")
label.AnchorPoint = Vector2.new(1, 1)
label.Position = UDim2.new(1, 505, 1, -5)
label.Size = UDim2.new(0, 500, 0, 400)
label.BorderSizePixel = 5
label.BorderColor3 = Color3.fromHSV(0, 0, 1)
label.BackgroundColor3 = Color3.fromHSV(0, 0, 0.3)
label.BackgroundTransparency = 0.1
label.TextTransparency = 0.1
label.TextColor3 = Color3.fromHSV(0, 0, 1)
label.TextScaled = true
label.TextYAlignment = Enum.TextYAlignment.Center
label.Font = Enum.Font.SciFi
label.Text = title
label.Parent = gui

local helpOpen = false
local function toggleHelp()
	helpOpen = not helpOpen
	TweenService:Create(
		label,
		TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut),
		{ Position = helpOpen and UDim2.new(1, -5, 1, -5) or UDim2.new(1, 505, 1, -5) }
	):Play()
end
toggleHelp()

---------------------------------------------------------------- movement / animation state
local sine, change, movement = 0, 1, 20
local walkingMode = false
local grounded = true
local fallVel = 0
local landDip = 0
local sidestep = 0
local aiming = false
local aimKick = 0
local shooting = false

hum.HealthDisplayType = Enum.HumanoidHealthDisplayType.AlwaysOff

local function land(speed)
	speed = math.min(speed, 150)
	shake(speed / 5)
	landDip = speed / 150 * 1.2
	playSound(131436155, lleg.Position, 5, math.random(7, 8) / 10)
end

local function computeTargets(state)
	local tg = {}
	local v = root.AssemblyLinearVelocity
	local ws = math.max(hum.WalkSpeed, 1)
	local lookvel = math.clamp(v:Dot(root.CFrame.LookVector) / ws, -1, 1)
	local rightvel = math.clamp(v:Dot(root.CFrame.RightVector) / ws, -1, 1)

	if state == "Idle" then
		local c16, s16, c32 = math.cos(sine / 16), math.sin(sine / 16), math.cos(sine / 32)
		local idleY = -0.06 * c16
		local hipY = -idleY + landDip
		tg.root = T(ang(rad(-1 * c16), 0, rad(-0.5 * c32)), V3(0, idleY - landDip, 0))
		tg.neck = T(ang(rad(-3 + 2 * s16), rad(3 * c32), 0))
		tg.rs = T(ang(rad(2 * s16), 0, rad(4 - 2 * c16)))
		tg.ls = T(ang(rad(2 * s16), 0, -rad(4 - 2 * c16)))
		tg.rh = T(ang(rad(-1 + 2 * c16), rad(-10), rad(5 + c32)), V3(0, hipY, 0))
		tg.lh = T(ang(rad(-1 + 2 * c16), rad(10), -rad(5 + c32)), V3(0, hipY, 0))

	elseif state == "Run" then
		local p = sine / 4
		local amp = movement / 20
		local dir = lookvel >= -0.1 and 1 or -1
		local mag = math.clamp(math.abs(lookvel) + 0.5 * math.abs(rightvel), 0.4, 1)
		local swing = math.sin(p) * dir * mag * amp
		local bob = 0.08 * math.cos(p * 2) * amp
		tg.root = T(
			ang(-rad(14) * lookvel, rad(-5) * math.sin(p) * amp, -rad(12) * rightvel),
			V3(0, bob - landDip, 0)
		)
		tg.neck = T(ang(rad(10) * lookvel + 0.04 * math.cos(p * 2), rad(5) * math.sin(p) * amp, 0))
		tg.rs = T(ang(-rad(55) * swing, 0, rad(5)))
		tg.ls = T(ang(rad(55) * swing, 0, -rad(5)))
		tg.rh = T(ang(rad(50) * swing, 0, rad(2)), V3(0, landDip, 0))
		tg.lh = T(ang(-rad(50) * swing, 0, -rad(2)), V3(0, landDip, 0))

	elseif state == "Jump" then
		local t = math.clamp(v.Y / 50, -1, 1)
		local out = math.clamp(25 - 35 * t, 10, 65)
		tg.root = T(ang(-rad(10) * lookvel, 0, 0))
		tg.neck = T(ang(rad(-6) * t, 0, 0))
		tg.rs = T(ang(rad(-10) * t, 0, rad(out)))
		tg.ls = T(ang(rad(-10) * t, 0, -rad(out)))
		tg.rh = T(ang(rad(35), 0, rad(2)))
		tg.lh = T(ang(rad(-30), 0, -rad(2)))

	else -- Sit
		local c16, s16 = math.cos(sine / 16), math.sin(sine / 16)
		tg.root = T(ang(rad(-1 * c16), 0, 0))
		tg.neck = T(ang(rad(-3 + 2 * s16), 0, 0))
		tg.rs = T(ang(rad(2 * s16), 0, rad(6)))
		tg.ls = T(ang(rad(2 * s16), 0, -rad(6)))
		tg.rh = T(ang(rad(82), 0, rad(2)))
		tg.lh = T(ang(rad(82), 0, -rad(2)))
	end

	return tg
end

---------------------------------------------------------------- shooting
local function shoot()
	if shooting or hum.Health <= 0 then
		return
	end
	shooting = true
	hum.AutoRotate = false

	local tp = mouse.Hit.Position
	local flat = V3(tp.X, root.Position.Y, tp.Z)
	if (flat - root.Position).Magnitude > 0.5 then
		root.CFrame = CFrame.lookAt(root.Position, flat)
	end
	aiming = true

	for _ = 1, 3 do
		RunService.RenderStepped:Wait()
	end

	if alive then
		local hand = (rarm.CFrame * CFrame.new(0, -1, 0)).Position
		local target = mouse.Hit.Position
		local delta = target - hand
		if delta.Magnitude < 0.1 then
			delta = root.CFrame.LookVector
		end
		local dir = delta.Unit

		playSound(1112951656, hand, 1)
		aimKick = 0.35

		local res = workspace:Raycast(hand, dir * 1048, rayParams)
		local endPoint = res and res.Position or (hand + dir * 1048)
		beam(hand, endPoint)

		if res then
			local m = res.Instance:FindFirstAncestorOfClass("Model")
			if m and m:FindFirstChildOfClass("Humanoid") then
				playSound(1268222061, res.Position, 1)
			end
		end
		casing(hand)
		task.wait(0.25)
	end

	aiming = false
	if alive then
		hum.AutoRotate = origAutoRotate
	end
	shooting = false
end

---------------------------------------------------------------- main loop
local alpha = { root = 0.15, neck = 0.2, rs = 0.2, ls = 0.2, rh = 0.2, lh = 0.2 }

track(RunService.RenderStepped:Connect(function(dt)
	if not alive or hum.Health <= 0 then
		return
	end

	for _, t in ipairs(hum:GetPlayingAnimationTracks()) do
		t:Stop(0)
	end

	change = walkingMode and 0.5 or 1
	movement = walkingMode and 8 or 20
	local ws = walkingMode and 20 or 50
	if hum.WalkSpeed ~= ws then
		hum.WalkSpeed = ws
	end
	sine += change * dt * 60

	-- camera shake
	hum.CameraOffset = V3(math.random(-1, 1), math.random(-1, 1), math.random(-1, 1)) * (shaking / 100)
	shaking = math.max(0, shaking - dt * 60)

	-- void safety
	if root.Position.Y < workspace.FallenPartsDestroyHeight + 200 then
		char:MoveTo(ZERO)
	end

	-- grounded / landing
	local nowGrounded = hum.FloorMaterial ~= Enum.Material.Air
	if not nowGrounded then
		fallVel = root.AssemblyLinearVelocity.Y
	end
	if nowGrounded and not grounded then
		if fallVel < -20 then
			land(-fallVel)
		end
		fallVel = 0
	end
	grounded = nowGrounded
	landDip += (0 - landDip) * (1 - 0.9 ^ (dt * 60))

	-- state
	local v = root.AssemblyLinearVelocity
	local hv = V3(v.X, 0, v.Z).Magnitude
	local state
	if hum.Sit then
		state = "Sit"
	elseif not grounded then
		state = "Jump"
	elseif hv >= 5 then
		state = "Run"
	else
		state = "Idle"
	end

	-- footsteps
	if state == "Run" and not aiming then
		local c = math.cos(sine / 4) / 2
		if c <= -0.2 and sidestep == 0 then
			playSound(131436155, rleg.Position, 2, math.random(7, 8) / 10)
			sidestep = 1
		elseif c >= 0.2 and sidestep == 1 then
			playSound(131436155, lleg.Position, 2, math.random(7, 8) / 10)
			sidestep = 0
		end
	end

	local tg = computeTargets(state)

	-- aim override on the gun arm
	local rsAlpha = alpha.rs
	if aiming then
		local d = mouse.Hit.Position - rarm.Position
		local pitch = math.atan2(d.Y, V3(d.X, 0, d.Z).Magnitude)
		pitch = math.clamp(pitch, -1.2, 1.2)
		tg.rs = T(ang(math.pi / 2 + pitch + aimKick, 0, 0))
		rsAlpha = 0.6
	end
	aimKick += (0 - aimKick) * (1 - 0.8 ^ (dt * 60))

	for k, target in pairs(tg) do
		local a = (k == "rs") and rsAlpha or alpha[k]
		local f = 1 - (1 - a) ^ (dt * 60)
		local c = cur[k]
		c.pos = c.pos:Lerp(target.pos, f)
		c.rot = c.rot:Lerp(target.rot, f)
		setJoint(k, c.pos, c.rot)
	end
end))

---------------------------------------------------------------- input
track(UserInputService.InputBegan:Connect(function(input, gpe)
	if gpe or not alive then
		return
	end
	if input.UserInputType == Enum.UserInputType.MouseButton1 then
		task.spawn(shoot)
	elseif input.KeyCode == Enum.KeyCode.H then
		toggleHelp()
	elseif input.KeyCode == Enum.KeyCode.Two then
		walkingMode = true
	end
end))

track(UserInputService.InputEnded:Connect(function(input)
	if input.KeyCode == Enum.KeyCode.Two then
		walkingMode = false
	end
end))

---------------------------------------------------------------- stop / cleanup
local function cleanup()
	if not alive then
		return
	end
	alive = false
	for _, c in ipairs(conns) do
		pcall(function()
			c:Disconnect()
		end)
	end
	pcall(function()
		for k, j in pairs(J) do
			if j.Parent then
				j.C0 = base[k]
			end
		end
		hum.CameraOffset = ZERO
		hum.WalkSpeed = origWalkSpeed
		hum.AutoRotate = origAutoRotate
		hum.HealthDisplayType = origHealthDisplay
		if animate then
			animate.Disabled = false
		end
		gunWeld:Destroy()
		if placeholder then
			placeholder:Destroy()
		elseif acc then
			hum:AddAccessory(acc)
		end
	end)
	pcall(function()
		gui:Destroy()
	end)
	pcall(function()
		fx:Destroy()
	end)
	if env.DearsisterCleanup == cleanup then
		env.DearsisterCleanup = nil
	end
	warn("Dearsister stopped.")
end
env.DearsisterCleanup = cleanup

track(lplr.Chatted:Connect(function(msg)
	if msg:sub(1, 3) == "/e " then
		msg = msg:sub(4)
	end
	if msg:lower():sub(1, #"-<stop-s") == "-<stop-s" then
		cleanup()
	end
end))
track(lplr.CharacterRemoving:Connect(cleanup))
track(lplr.CharacterAdded:Connect(cleanup))

print("Dearsister loaded.")
