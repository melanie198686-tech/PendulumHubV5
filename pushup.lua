local Players = game:GetService("Players")
local RunService = game:GetService("RunService")

local env = (getgenv and getgenv()) or _G
if env.PushUpCleanup then env.PushUpCleanup() end
env.PushUpCleanup = nil
if env.PushUpStop then env.PushUpStop() return en

local lp = Players.LocalPlayer
local char = lp.Character
local hum = char and char:FindFirstChildOfClass("Humanoid")
local root = char and char:FindFirstChild("HumanoidRootPart")
if not root or not hum or hum.Health <= 0 or hum.Sit then return end

local SPEED = 1.8 -- seconds per push-up

local animate = char:FindFirstChild("Animate")
if animate then animate.Disabled = true end
local animator = hum:FindFirstChildOfClass("Animator")
if animator then
	for _, track in ipairs(animator:GetPlayingAnimationTracks()) do
		track:Stop(0)
	end
end
task.wait(0.1)

local params = RaycastParams.new()
params.FilterType = Enum.RaycastFilterType.Exclude
params.FilterDescendantsInstances = {char}
local hit = workspace:Raycast(root.Position, Vector3.new(0, -15, 0), params)
local fallback = hum.RigType == Enum.HumanoidRigType.R15 and hum.HipHeight + root.Size.Y / 2 or 3
local floorY = hit and hit.Position.Y or root.Position.Y - fallback
local rootHeight = root.Position.Y - floorY

local arms, shoulderHeight, armLength = {}, rootHeight + 0.5, 1.5
for _, side in ipairs({"Left", "Right"}) do
	local holder = char:FindFirstChild("Torso") or char:FindFirstChild(side .. "UpperArm")
	local joint = holder and (holder:FindFirstChild(side .. " Shoulder") or holder:FindFirstChild(side .. "Shoulder"))
	if joint then
		local obj, prop, pos
		if joint:IsA("Motor6D") then
			obj, prop, pos = joint, "C0", joint.Part0.CFrame * joint.C0.Position
		else -- AnimationConstraint rigs
			obj, prop, pos = joint.Attachment0, "CFrame", joint.Attachment0.WorldPosition
		end
		table.insert(arms, {obj = obj, prop = prop, original = obj[prop], sign = side == "Left" and -1 or 1})
		shoulderHeight = pos.Y - floorY
		local hand = char:FindFirstChild(side .. "Hand") or char:FindFirstChild(side .. " Arm")
		if hand then
			armLength = math.max(pos.Y - (hand.Position.Y - hand.Size.Y / 2), 0.8)
		end
	end
end

local start = root.CFrame
local look = start.LookVector * Vector3.new(1, 0, 1)
look = look.Magnitude > 0.01 and look.Unit or Vector3.new(0, 0, -1)
local feet = Vector3.new(root.Position.X, floorY + 0.4, root.Position.Z) - look * (shoulderHeight / 2)
local base = CFrame.lookAt(feet, feet + look)

hum.PlatformStand = true
root.Anchored = true -- anchoring keeps the movement on your screen only

local elapsed, loop = 0, nil

local function stop()
	if not loop then return end
	loop:Disconnect()
	loop = nil
	env.PushUpStop = nil
	for _, arm in ipairs(arms) do
		arm.obj[arm.prop] = arm.original
	end
	if animate then animate.Disabled = false end
	if root.Parent then
		if hum.Health > 0 then root.CFrame = start end
		root.Anchored = false
	end
	if hum.Health > 0 then
		hum.PlatformStand = false
		hum:ChangeState(Enum.HumanoidStateType.GettingUp)
	end
end

loop = RunService.RenderStepped:Connect(function(dt)
	if not root.Parent or hum.Health <= 0 or lp.Character ~= char then
		stop()
		return
	end
	elapsed += dt
	local depth = (1 - math.cos(elapsed / SPEED * math.pi * 2)) / 2
	local height = armLength * (1 - 0.65 * depth)
	local incline = math.asin(math.clamp((height - 0.4) / shoulderHeight, 0, 1))

	root.CFrame = base * CFrame.Angles(-(math.pi / 2 - incline), 0, 0) * CFrame.new(0, rootHeight, 0)

	local spread = math.acos(math.clamp(height / armLength, -1, 1))
	for _, arm in ipairs(arms) do
		arm.obj[arm.prop] = CFrame.new(arm.original.Position)
			* CFrame.Angles(math.pi / 2 - incline, 0, 0)
			* CFrame.Angles(0, 0, arm.sign * spread)
			* arm.original.Rotation
	end
end)

env.PushUpStop = stop
