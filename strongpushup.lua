local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")

local env = (getgenv and getgenv()) or _G
if env.PushUpCleanup then env.PushUpCleanup() end
env.PushUpCleanup = nil
if env.PushUpStop then env.PushUpStop() return end -- second execute = stop

local lp = Players.LocalPlayer
local char = lp.Character
local hum = char and char:FindFirstChildOfClass("Humanoid")
local root = char and char:FindFirstChild("HumanoidRootPart")
if not root or not hum or hum.Health <= 0 or hum.Sit then return end

local SPEED = 1.6      -- seconds per push-up
local MOVE_SPEED = 8   -- studs per second
local TURN_SPEED = 10

local controls
pcall(function()
	controls = require(lp.PlayerScripts:WaitForChild("PlayerModule", 3)):GetControls()
end)

local function moveInput()
	if controls then return controls:GetMoveVector() end
	if UserInputService:GetFocusedTextBox() then return Vector3.zero end
	local function down(key) return UserInputService:IsKeyDown(key) and 1 or 0 end
	return Vector3.new(
		down(Enum.KeyCode.D) - down(Enum.KeyCode.A),
		0,
		down(Enum.KeyCode.S) - down(Enum.KeyCode.W)
	)
end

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
params.RespectCanCollide = true

local hit = workspace:Raycast(root.Position, Vector3.new(0, -15, 0), params)
local fallback = hum.RigType == Enum.HumanoidRigType.R15 and hum.HipHeight + root.Size.Y / 2 or 3
local floorY = hit and hit.Position.Y or root.Position.Y - fallback
local rootHeight = root.Position.Y - floorY

local arms, shoulderHeight, armLength = {}, rootHeight + 0.5, 1.5
for _, side in ipairs({"Left", "Right"}) do
	local holder = char:FindFirstChild("Torso") or char:FindFirstChild(side .. "UpperArm")
	local joint = holder and (holder:FindFirstChild(side .. " Shoulder") or holder:FindFirstChild(side .. "Shoulder"))
	if joint then
		local obj, prop, shoulder
		if joint:IsA("Motor6D") then
			obj, prop, shoulder = joint, "C0", joint.Part0.CFrame * joint.C0.Position
		else -- AnimationConstraint rigs
			obj, prop, shoulder = joint.Attachment0, "CFrame", joint.Attachment0.WorldPosition
		end
		table.insert(arms, {obj = obj, prop = prop, original = obj[prop], sign = side == "Left" and -1 or 1})
		shoulderHeight = shoulder.Y - floorY
		local hand = char:FindFirstChild(side .. "Hand") or char:FindFirstChild(side .. " Arm")
		if hand then
			armLength = math.max(shoulder.Y - (hand.Position.Y - hand.Size.Y / 2), 0.8)
		end
	end
end

local look = root.CFrame.LookVector * Vector3.new(1, 0, 1)
look = look.Magnitude > 0.01 and look.Unit or Vector3.new(0, 0, -1)
local center = Vector3.new(root.Position.X, floorY, root.Position.Z) -- floor point under the body

hum.PlatformStand = true
root.Anchored = true -- keeps it on your screen only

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
		if hum.Health > 0 then
			local stand = center + Vector3.new(0, rootHeight, 0)
			root.CFrame = CFrame.lookAt(stand, stand + look)
		end
		root.Anchored = false
	end
	if hum.Health > 0 then
		hum.PlatformStand = false
		hum:ChangeState(Enum.HumanoidStateType.GettingUp)
	end
end

local function move(dt)
	local input = moveInput()
	if input.Magnitude < 0.05 then return end

	local camera = workspace.CurrentCamera
	local right = camera.CFrame.RightVector * Vector3.new(1, 0, 1)
	if right.Magnitude < 0.01 then return end
	right = right.Unit
	local forward = Vector3.yAxis:Cross(right)

	local direction = right * input.X - forward * input.Z
	if direction.Magnitude > 1 then direction = direction.Unit end

	local turned = look:Lerp(direction.Unit, math.min(dt * TURN_SPEED, 1))
	look = turned.Magnitude > 0.01 and turned.Unit or direction.Unit

	local step = direction * MOVE_SPEED * dt
	local reach = step.Magnitude + shoulderHeight / 2 + 0.8
	if workspace:Raycast(center + Vector3.new(0, 1.2, 0), direction.Unit * reach, params) then return end
	center += step

	local ground = workspace:Raycast(center + Vector3.new(0, 2.5, 0), Vector3.new(0, -200, 0), params)
	if ground then
		center = Vector3.new(center.X, ground.Position.Y, center.Z)
	end
end

loop = RunService.RenderStepped:Connect(function(dt)
	if not root.Parent or hum.Health <= 0 or lp.Character ~= char then
		stop()
		return
	end
	move(dt)

	elapsed += dt
	local depth = (1 - math.cos(elapsed / SPEED * math.pi * 2)) / 2
	local height = armLength * (1 - 0.65 * depth)
	local incline = math.asin(math.clamp((height - 0.4) / shoulderHeight, 0, 1))

	local feet = center - look * (shoulderHeight / 2) + Vector3.new(0, 0.4, 0)
	root.CFrame = CFrame.lookAt(feet, feet + look)
		* CFrame.Angles(-(math.pi / 2 - incline), 0, 0)
		* CFrame.new(0, rootHeight, 0)

	local spread = math.acos(math.clamp(height / armLength, -1, 1))
	for _, arm in ipairs(arms) do
		arm.obj[arm.prop] = CFrame.new(arm.original.Position)
			* CFrame.Angles(math.pi / 2 - incline, 0, 0)
			* CFrame.Angles(0, 0, arm.sign * spread)
			* arm.original.Rotation
	end
end)

env.PushUpStop = stop
