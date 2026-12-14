--- fuck  ts made by ellernate.lol

local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local TS = game:GetService("TweenService")
local RS = game:GetService("RunService")

local plr = Players.LocalPlayer

local CONFIG = {
	WalkSpeed = 25,
	Label = "Move Set",
	FlagColor = Color3.new(0, 0, 0),
	FlagDecal = nil, -- FILL: "rbxassetid://<id>" if you want an image on the flag
	Theme = "rbxassetid://1103329236",
	DanceTrack = "rbxassetid://1206917308",
	Punch = "rbxassetid://131237241",
	Thunder = "rbxassetid://130818250",
	Boom = "rbxassetid://130803364",
	Volume = 3,
}

local char, hum, animate, label, flagModel
local joints, defaults = {}, {}
local sounds = {}
local busy, dancing = false, false

-- helpers -------------------------------------------------------------

local function swing(k, deg) -- positive = limb swings forward
	local a = math.rad(deg)
	if k == "rs" or k == "rh" then
		return defaults[k] * CFrame.Angles(0, 0, a)
	end
	return defaults[k] * CFrame.Angles(0, 0, -a)
end

local function lean(k, deg) -- positive = tilt forward
	return CFrame.Angles(math.rad(-deg), 0, 0) * defaults[k]
end

local function twist(k, deg) -- yaw
	return CFrame.Angles(0, math.rad(deg), 0) * defaults[k]
end

local function pose(p, t)
	for k, cf in pairs(p) do
		TS:Create(joints[k], TweenInfo.new(t, Enum.EasingStyle.Sine), { C0 = cf }):Play()
	end
	task.wait(t)
end

local function reset(t)
	local p = {}
	for k, cf in pairs(defaults) do
		p[k] = cf
	end
	pose(p, t or 0.2)
end

local function play(name)
	local s = sounds[name]
	if s then
		s.TimePosition = 0
		s:Play()
	end
end

local function begin()
	if busy or not char or not hum or hum.Health <= 0 then
		return false
	end
	busy = true
	return true
end

local function done()
	reset(0.2)
	busy = false
end

-- moves ---------------------------------------------------------------

local moves = {}

function moves.kick()
	if not begin() then return end
	pose({ rh = swing("rh", -30), rs = swing("rs", 30), ls = swing("ls", -30), root = lean("root", 10) }, 0.15)
	pose({ rh = swing("rh", 85), root = lean("root", -8) }, 0.12)
	play("Punch")
	task.wait(0.15)
	done()
end

function moves.heavyKick()
	if not begin() then return end
	pose({ root = twist("root", -35), rs = swing("rs", 60), ls = swing("ls", -40), lh = swing("lh", 10) }, 0.3)
	task.wait(0.25)
	pose({ root = twist("root", 40), rh = swing("rh", 95), rs = swing("rs", -30), ls = swing("ls", 70) }, 0.1)
	play("Punch")
	task.wait(0.2)
	done()
end

function moves.combo()
	if not begin() then return end
	pose({ rs = swing("rs", 80), ls = swing("ls", 70), root = lean("root", 6) }, 0.2)
	for i = 1, 10 do
		pose({ rs = swing("rs", 100), ls = swing("ls", 60) }, 0.07)
		pose({ rs = swing("rs", 60), ls = swing("ls", 100) }, 0.07)
		if i % 3 == 0 then play("Punch") end
	end
	done()
end

function moves.stomp()
	if not begin() then return end
	pose({ root = lean("root", 5), rs = swing("rs", 20), ls = swing("ls", 20) }, 0.15)
	for _ = 1, 3 do
		pose({ rh = swing("rh", 70), lh = swing("lh", 0) }, 0.15)
		pose({ rh = swing("rh", 0) }, 0.1)
		play("Punch")
		pose({ lh = swing("lh", 70) }, 0.15)
		pose({ lh = swing("lh", 0) }, 0.1)
		play("Punch")
	end
	done()
end

function moves.stompRush()
	if not begin() then return end
	pose({ root = lean("root", 15), rs = swing("rs", -40), ls = swing("ls", -40) }, 0.2)
	for _ = 1, 8 do
		pose({ rh = swing("rh", 80), lh = swing("lh", -20) }, 0.06)
		pose({ rh = swing("rh", -20), lh = swing("lh", 80) }, 0.06)
	end
	play("Boom")
	done()
end

function moves.reach()
	if not begin() then return end
	pose({ root = twist("root", 40), rs = swing("rs", 110), ls = swing("ls", -20), neck = twist("neck", -30) }, 0.35)
	task.wait(1)
	pose({ rs = swing("rs", 150) }, 0.2)
	play("Thunder")
	task.wait(0.4)
	done()
end

function moves.beam()
	if not begin() then return end
	pose({ rs = swing("rs", 90), ls = swing("ls", 90), root = lean("root", 4) }, 0.25)
	play("Thunder")
	local head = char:FindFirstChild("Head")
	if head then
		local core = Instance.new("Part")
		core.Anchored = true
		core.CanCollide = false
		core.CanQuery = false
		core.CanTouch = false
		core.Material = Enum.Material.Neon
		core.Color = Color3.fromRGB(4, 175, 236)
		core.Size = Vector3.new(1, 1, 1)
		core.Parent = workspace
		local inner = core:Clone()
		inner.Color = Color3.fromRGB(248, 248, 248)
		inner.Parent = workspace
		local origin = head.CFrame * CFrame.new(0, 0, -2)
		for i = 1, 40 do
			local len = i * 2
			core.Size = Vector3.new(1 + i * 0.05, 1 + i * 0.05, len)
			core.CFrame = origin * CFrame.new(0, 0, -len / 2)
			inner.Size = core.Size * Vector3.new(0.6, 0.6, 1)
			inner.CFrame = core.CFrame
			core.Transparency = i / 40
			inner.Transparency = i / 40
			task.wait()
		end
		core:Destroy()
		inner:Destroy()
	end
	done()
end

function moves.dance()
	if dancing then
		dancing = false
		return
	end
	if not begin() then return end
	dancing = true
	if sounds.Theme then sounds.Theme:Stop() end
	if sounds.Dance then sounds.Dance:Play() end
	task.spawn(function()
		while dancing and char and hum.Health > 0 do
			pose({
				root = lean("root", 15), neck = lean("neck", 15),
				rh = swing("rh", 20), lh = swing("lh", -20),
				rs = swing("rs", 60), ls = swing("ls", 60),
			}, 0.3)
			if not dancing then break end
			pose({
				root = lean("root", -5), neck = lean("neck", -5),
				rh = swing("rh", -20), lh = swing("lh", 20),
				rs = swing("rs", -20), ls = swing("ls", -20),
			}, 0.3)
		end
		if sounds.Dance then sounds.Dance:Stop() end
		if sounds.Theme then sounds.Theme:Play() end
		dancing = false
		done()
	end)
end

function moves.firstPerson()
	if plr.CameraMode == Enum.CameraMode.LockFirstPerson then
		plr.CameraMode = Enum.CameraMode.Classic
	else
		plr.CameraMode = Enum.CameraMode.LockFirstPerson
	end
end

local binds = {
	[Enum.KeyCode.F] = moves.kick,
	[Enum.KeyCode.G] = moves.heavyKick,
	[Enum.KeyCode.R] = moves.combo,
	[Enum.KeyCode.E] = moves.stomp,
	[Enum.KeyCode.T] = moves.stompRush,
	[Enum.KeyCode.Q] = moves.reach,
	[Enum.KeyCode.Y] = moves.beam,
	[Enum.KeyCode.M] = moves.dance,
	[Enum.KeyCode.Z] = moves.firstPerson,
}

UIS.InputBegan:Connect(function(input, processed)
	if processed then return end
	local fn = binds[input.KeyCode]
	if fn then
		task.spawn(fn)
	end
end)

-- idle / walk loop ----------------------------------------------------

RS.Heartbeat:Connect(function()
	if busy or not char or not hum or hum.Health <= 0 or not next(defaults) then
		return
	end
	local t = tick()
	local target = {}
	if hum.MoveDirection.Magnitude > 0.1 then
		local s = math.sin(t * 9)
		target.rh = swing("rh", s * 45)
		target.lh = swing("lh", -s * 45)
		target.rs = swing("rs", -s * 40)
		target.ls = swing("ls", s * 40)
		target.root = lean("root", 8)
		target.neck = lean("neck", -4)
	else
		local s = math.sin(t * 1.6)
		target.root = lean("root", 3 + s * 1.5)
		target.neck = lean("neck", 4 + s * 1.5)
		target.rs = swing("rs", s * 3)
		target.ls = swing("ls", -s * 3)
		target.rh = defaults.rh
		target.lh = defaults.lh
	end
	for k, cf in pairs(target) do
		joints[k].C0 = joints[k].C0:Lerp(cf, 0.2)
	end
end)

-- setup ---------------------------------------------------------------

local function makeSound(parent, id, looped)
	local s = Instance.new("Sound")
	s.SoundId = id
	s.Volume = CONFIG.Volume
	s.Looped = looped or false
	s.Parent = parent
	return s
end

local function makeFlag(torso)
	flagModel = Instance.new("Model")
	flagModel.Name = "Flag"

	local stick = Instance.new("Part")
	stick.Name = "Stick"
	stick.Size = Vector3.new(0.25, 5, 0.25)
	stick.Material = Enum.Material.Wood
	stick.BrickColor = BrickColor.new("Dark orange")
	stick.CanCollide = false
	stick.Massless = true
	stick.Parent = flagModel

	local flag = Instance.new("Part")
	flag.Name = "Cloth"
	flag.Size = Vector3.new(3.3, 2.1, 0.07)
	flag.Color = CONFIG.FlagColor
	flag.CanCollide = false
	flag.Massless = true
	flag.Parent = flagModel

	if CONFIG.FlagDecal then
		for _, face in ipairs({ Enum.NormalId.Front, Enum.NormalId.Back }) do
			local d = Instance.new("Decal")
			d.Texture = CONFIG.FlagDecal
			d.Face = face
			d.Parent = flag
		end
	end

	local w1 = Instance.new("Weld")
	w1.Part0 = torso
	w1.Part1 = stick
	w1.C0 = CFrame.new(-0.2, 0.4, 0.6) * CFrame.Angles(0, 0, math.rad(35))
	w1.Parent = stick

	local w2 = Instance.new("Weld")
	w2.Part0 = stick
	w2.Part1 = flag
	w2.C0 = CFrame.new(1.7, 1.6, 0)
	w2.Parent = flag

	flagModel.Parent = char
end

local function setup(c)
	char, busy, dancing = c, false, false
	defaults, joints, sounds = {}, {}, {}
	hum = c:WaitForChild("Humanoid")
	local torso = c:WaitForChild("Torso", 5)
	if not torso then
		warn("[MoveSet] R6 rig required")
		char = nil
		return
	end

	animate = c:FindFirstChild("Animate")
	if animate then
		animate.Disabled = true
	end
	for _, tr in ipairs(hum:GetPlayingAnimationTracks()) do
		tr:Stop()
	end

	local j = {
		root = c:WaitForChild("HumanoidRootPart"):WaitForChild("RootJoint"),
		neck = torso:WaitForChild("Neck"),
		rs = torso:WaitForChild("Right Shoulder"),
		ls = torso:WaitForChild("Left Shoulder"),
		rh = torso:WaitForChild("Right Hip"),
		lh = torso:WaitForChild("Left Hip"),
	}
	local d = {}
	for k, joint in pairs(j) do
		d[k] = joint.C0
	end
	joints, defaults = j, d
	hum.WalkSpeed = CONFIG.WalkSpeed

	local head = c:WaitForChild("Head")
	sounds.Theme = makeSound(head, CONFIG.Theme, true)
	sounds.Dance = makeSound(torso, CONFIG.DanceTrack, true)
	sounds.Punch = makeSound(c:WaitForChild("Right Arm"), CONFIG.Punch)
	sounds.Thunder = makeSound(c["Right Arm"], CONFIG.Thunder)
	sounds.Boom = makeSound(head, CONFIG.Boom)
	sounds.Theme:Play()

	makeFlag(torso)

	label = Instance.new("BillboardGui")
	label.Size = UDim2.new(0, 200, 0, 40)
	label.StudsOffset = Vector3.new(0, 2.5, 0)
	label.AlwaysOnTop = true
	label.Parent = head
	local text = Instance.new("TextLabel")
	text.Size = UDim2.new(1, 0, 1, 0)
	text.BackgroundTransparency = 1
	text.TextScaled = true
	text.Font = Enum.Font.Cartoon
	text.Text = CONFIG.Label
	text.TextColor3 = Color3.new(1, 1, 1)
	text.TextStrokeTransparency = 0
	text.Parent = label
end

plr.CharacterAdded:Connect(setup)
if plr.Character then
	task.spawn(setup, plr.Character)
end
