local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")

local env = (getgenv and getgenv()) or _G
if env.PushUpCleanup then env.PushUpCleanup() end
env.PushUpCleanup = nil
if env.PushUpStop then env.PushUpStop() return end

local lp = Players.LocalPlayer
local char = lp.Character
local hum = char and char:FindFirstChildOfClass("Humanoid")
local root = char and char:FindFirstChild("HumanoidRootPart")
if not root or not hum or hum.Health <= 0 or hum.Sit then return end

local SPEED = 1.6 
local DEPTH = 0.4  
local MOVE_SPEED = 8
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

-- handles Motor6D rigs and AnimationConstraint rigs
local function getJoint(partName, jointName)
	local part = char:FindFirstChild(partName)
	local joint = part and part:FindFirstChild(jointName)
	if not joint then return nil end
	if joint:IsA("Motor6D") then
		return {obj = joint, prop = "C0", original = joint.C0, pos = joint.Part0.CFrame * joint.C0.Position}
	end
	local attachment = joint.Attachment0
	return {obj = attachment, prop = "CFrame", original = attachment.CFrame, pos = attachment.WorldPosition}
end

local arms, shoulderHeight, armLength = {}, rootHeight + 0.5, 1.5
for _, side in ipairs({"Left", "Right"}) do
	local arm = {}
	if char:FindFirstChild("Torso") then -- R6
		arm.shoulder = getJoint("Torso", side .. " Shoulder")
		local limb = char:FindFirstChild(side .. " Arm")
		if arm.shoulder and limb then
			armLength = math.max(arm.shoulder.pos.Y - (limb.Position.Y - limb.Size.Y / 2), 0.8)
		end
	else -- R15
		arm.shoulder = getJoint(side .. "UpperArm", side .. "Shoulder")
		arm.elbow = getJoint(side .. "LowerArm", side .. "Elbow")
		arm.wrist = getJoint(side .. "Hand", side .. "Wrist")
		if arm.shoulder and arm.elbow and arm.wrist then
			arm.upper = (arm.shoulder.pos - arm.elbow.pos).Magnitude
			arm.lower = (arm.elbow.pos - arm.wrist.pos).Magnitude
			armLength = arm.upper + arm.lower + 0.15
		end
	end
	if arm.shoulder then
		shoulderHeight = arm.shoulder.pos.Y - floorY
		table.insert(arms, arm)
	end
end

-- positive angle swings the limb forward, negative swings it back
local function bend(joint, angle)
	if not joint then return end
	joint.obj[joint.prop] = CFrame.new(joint.original.Position)
		* CFrame.Angles(angle, 0, 0)
		* joint.original.Rotation
end

local function acos(x)
	return math.acos(math.clamp(x, -1, 1))
end

local function poseArm(arm, height, incline)
	local upright = math.pi / 2 - incline -- cancels the body's tilt
	if not arm.upper then -- R6: arm stays vertical and slides into the torso
		local joint = arm.shoulder
		local worldUp = Vector3.new(0, math.cos(upright), math.sin(upright))
		joint.obj[joint.prop] = CFrame.new(joint.original.Position + worldUp * (armLength - height))
			* CFrame.Angles(upright, 0, 0)
			* joint.original.Rotation
		return
	end
	local a, b = arm.upper, arm.lower
	local d = math.clamp(height - 0.15, math.abs(a - b) + 0.05, a + b - 0.001)
	local back = acos((a * a + d * d - b * b) / (2 * a * d))    -- upper arm
	local forward = acos((b * b + d * d - a * a) / (2 * b * d)) -- forearm
	bend(arm.shoulder, upright - back)
	bend(arm.elbow, back + forward)
	bend(arm.wrist, math.pi / 2 - forward) -- palm flat
end

local look = root.CFrame.LookVector * Vector3.new(1, 0, 1)
look = look.Magnitude > 0.01 and look.Unit or Vector3.new(0, 0, -1)
local center = Vector3.new(root.Position.X, floorY, root.Position.Z)

hum.PlatformStand = true
root.Anchored = true -- keeps it on your screen only

local elapsed, loop = 0, nil

local function stop()
	if not loop then return end
	loop:Disconnect()
	loop = nil
	env.PushUpStop = nil
	for _, arm in ipairs(arms) do
		for _, joint in ipairs({arm.shoulder, arm.elbow, arm.wrist}) do
			joint.obj[joint.prop] = joint.original
		end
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

	local right = workspace.CurrentCamera.CFrame.RightVector * Vector3.new(1, 0, 1)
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
	local height = armLength * (1 - DEPTH * depth)
	local incline = math.asin(math.clamp((height - 0.4) / shoulderHeight, 0, 1))

	local feet = center - look * (shoulderHeight / 2) + Vector3.new(0, 0.4, 0)
	root.CFrame = CFrame.lookAt(feet, feet + look)
		* CFrame.Angles(-(math.pi / 2 - incline), 0, 0)
		* CFrame.new(0, rootHeight, 0)

	for _, arm in ipairs(arms) do
		poseArm(arm, height, incline)
	end
end)

env.PushUpStop = stop
