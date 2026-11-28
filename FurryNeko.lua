--[[
Uhhh yea fixed by ellernate.lol
]]

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local TweenService = game:GetService("TweenService")

local genv = (getgenv and getgenv()) or _G
if genv.__FurryHub then
	pcall(genv.__FurryHub.Destroy)
end

local CONFIG = {
	Music = true,
	MusicId = 3852221223,
	MusicVolume = 1.5,
}

local lp = Players.LocalPlayer
local conns = {}
local function track(c) conns[#conns + 1] = c; return c end

-- ============================== DATA ==============================
local OUTFIT = {
	{n="Tail",sz=Vector3.new(0.93565,1.58901,1.95),col=Color3.fromRGB(163,162,165),mat=256,mesh="13831213012",tex="13835925927",scale=Vector3.new(0.73586,0.73585,0.73585),off=Vector3.new(0,0,0),att="WaistBackAttachment",acf=CFrame.new(0,-0.4,-0.75)},
	{n="Scarf",sz=Vector3.new(1.5502,1.6487,1.37462),col=Color3.fromRGB(163,162,165),mat=256,mesh="117365672108582",tex="74312801926724",scale=Vector3.new(1,1,1),off=Vector3.new(0,0,0),att="NeckAttachment",acf=CFrame.new(-0.00196,0.67426,-0.06185,-1,0,0,0,1,0,0,0,-1)},
	{n="Pou",sz=Vector3.new(1,1,1),col=Color3.fromRGB(163,162,165),mat=256,mesh="16566229550",tex="16566227705",scale=Vector3.new(1,1,1),off=Vector3.new(0,0,0),att="BodyFrontAttachment",acf=CFrame.new(0.3433,0.10309,-0.1273)},
	{n="Handle",sz=Vector3.new(1,1,1),col=Color3.fromRGB(163,162,165),mat=256,mesh="13693761552",tex="13711998701",scale=Vector3.new(1,1,1),off=Vector3.new(0,0,0),att="HatAttachment",acf=CFrame.new(0.00216,0.34943,-0.03919,-1,0,0,0,1,0,0,0,-1)},
	{n="Handle",sz=Vector3.new(1,1,1),col=Color3.fromRGB(163,162,165),mat=256,mesh="124836957900972",tex="77849169568712",scale=Vector3.new(1,1,1),off=Vector3.new(0,0,0),att="FaceFrontAttachment",acf=CFrame.new(-0.007,0.18948,0.21474,1,0,0,0,0.99756,-0.06976,0,0.06976,0.99756)},
	{n="Handle",sz=Vector3.new(1,1,1),col=Color3.fromRGB(163,162,165),mat=256,mesh="17164138419",tex="15508047563",scale=Vector3.new(1,1,1),off=Vector3.new(0,0,0),att="HairAttachment",acf=CFrame.new(0.46956,0.40569,0.34345,0,0,1,0,1,0,-1,0,0)},
	{n="Handle",sz=Vector3.new(1,1,1),col=Color3.fromRGB(163,162,165),mat=256,mesh="18310168505",tex="18279708732",scale=Vector3.new(1,1,1),off=Vector3.new(0,0,0),att="HairAttachment",acf=CFrame.new(-0.0358,0.6148,-0.01699)},
	{n="Handle",sz=Vector3.new(1,1,1),col=Color3.fromRGB(163,162,165),mat=256,mesh="8668391104",tex="8668391706",scale=Vector3.new(1,1,1),off=Vector3.new(0,0,0),att="HatAttachment",acf=CFrame.new(0.00024,-0.25909,0.01093,-1,0,0,0,1,0,0,0,-1)},
}
local SHIRT, PANTS = "82784430379799", "86808278431119"
local BODYCOLORS = { Head=Color3.new(1,1,1), Torso=Color3.new(1,1,1), LeftArm=Color3.new(0.97255,0.97255,0.97255), RightArm=Color3.new(0.97255,0.97255,0.97255), LeftLeg=Color3.new(1,1,1), RightLeg=Color3.new(1,1,1) }
local CLAWS = {
	RightClaw = {
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(0.09375,-0.40625,-0.24951,0.99466,0.05796,0.08536,-0.06699,-0.26646,0.96152,0.07847,-0.9621,-0.26115)},
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(0.25,-0.18408,-0.09375,0.93673,0.27816,0.21249,-0.12941,-0.28885,0.94859,0.32524,-0.91607,-0.23458)},
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(-0.25,-0.18408,-0.09375,0.93673,-0.27816,-0.21249,0.12941,-0.28885,0.94859,-0.32524,-0.91607,-0.23458)},
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(-0.09375,-0.40625,-0.24951,0.99466,-0.05796,-0.08536,0.06699,-0.26646,0.96152,-0.07847,-0.9621,-0.26115)},
	},
	LeftClaw = {
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(0.09375,-0.40625,-0.24951,0.99466,0.05796,0.08536,-0.06699,-0.26646,0.96152,0.07847,-0.9621,-0.26115)},
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(0.25,-0.18408,-0.09375,0.93673,0.27816,0.21249,-0.12941,-0.28885,0.94859,0.32524,-0.91607,-0.23458)},
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(-0.25,-0.18408,-0.09375,0.93673,-0.27816,-0.21249,0.12941,-0.28885,0.94859,-0.32524,-0.91607,-0.23458)},
		{sz=Vector3.new(0.11662,0.30229,0.77408),col=Color3.fromRGB(17,17,17),mat=1568,tr=0,mesh="2709409610",scale=Vector3.new(0.01,0.00602,0.01148),rel=CFrame.new(-0.09375,-0.40625,-0.24951,0.99466,-0.05796,-0.08536,0.06699,-0.26646,0.96152,-0.07847,-0.9621,-0.26115)},
	},
}

local function byValue(enum, cache, v, fallback)
	if next(cache) == nil then
		for _, item in ipairs(enum:GetEnumItems()) do cache[item.Value] = item end
	end
	return cache[v] or fallback
end
local matCache = {}
local function assetUrl(id) return "rbxassetid://" .. tostring(id) end

-- ============================== STATE ==============================
local CURRENT = 0
local RESTORE = {}
local ALIVE = function() return false end

local function mkMeshPart(s, parent)
	local p = Instance.new("Part")
	p.Name = s.n or "Piece"
	p.Size = s.sz
	p.Color = s.col
	p.Material = byValue(Enum.Material, matCache, s.mat, Enum.Material.Plastic)
	p.Transparency = s.tr or 0
	p.CanCollide = false
	p.CanTouch = false
	p.CanQuery = false
	p.Massless = true
	p.Locked = true
	p.TopSurface = Enum.SurfaceType.Smooth
	p.BottomSurface = Enum.SurfaceType.Smooth
	if s.mesh and s.mesh ~= "" then
		local sm = Instance.new("SpecialMesh")
		sm.MeshType = Enum.MeshType.FileMesh
		sm.MeshId = assetUrl(s.mesh)
		if s.tex and s.tex ~= "" then sm.TextureId = assetUrl(s.tex) end
		sm.Scale = s.scale
		if s.off then sm.Offset = s.off end
		sm.Parent = p
	end
	p.Parent = parent
	return p
end

local function Furry(run)
	CURRENT = run
	ALIVE = function()
		local hum = lp.Character and lp.Character:FindFirstChildOfClass("Humanoid")
		return CURRENT == run and hum ~= nil and hum.Health > 0.001
	end
	local Character = lp.Character
	local Torso = Character.Torso
	local Head = Character.Head
	local Humanoid = Character.Humanoid
	local LeftArm = Character["Left Arm"]
	local RightArm = Character["Right Arm"]
	local RootPart = Character.HumanoidRootPart

	local vt, cf, cn, CF = Vector3.new, CFrame.new, CFrame.new, CFrame.new
	local angles, ANGLES = CFrame.Angles, CFrame.Angles
	local mr = math.rad

	local attack, agresive, mememode = false, false, false
	local pantdown = false
	local Combo, Anim, sine, change, Animstep = 0, "Idle", 0, 1, 0
	local WalkAnimMove = 0.08 -- FIX 1: Defined missing WalkAnimMove variable
	local forWFB, forWRL, inairvel, hitfloor = 0, 0, 0, nil
	local playsong = CONFIG.Music
	local RootCF = CFrame.fromEulerAnglesXYZ(-1.57, 0, 3.14)
	local NeckCF = CFrame.new(0, 1, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)

	RESTORE.walkSpeed, RESTORE.jumpPower = Humanoid.WalkSpeed, Humanoid.JumpPower
	RESTORE.made = {}
	local function made(o) table.insert(RESTORE.made, o); return o end

	-- ---- helpers ----
	local function Swait(n)
		if n == 0 or n == nil then
			RunService.Heartbeat:Wait()
		else
			for _ = 1, math.max(1, math.floor(n)) do
				if not ALIVE() then break end
				RunService.Heartbeat:Wait()
			end
		end
	end

	-- FIX 3: Cancel previous active tween on the same joint so tweens don't stack and freeze the client
	local activeTweens = {}
	local function SetTween(SPart, CFr, MoveStyle2, outorin2, AnimTime)
		if not SPart then return end
		if activeTweens[SPart] then
			activeTweens[SPart]:Cancel()
		end
		local dahspeed = (attack and mememode) and 5 or 1
		local info = TweenInfo.new(AnimTime / dahspeed, Enum.EasingStyle[MoveStyle2], Enum.EasingDirection[outorin2], 0, false, 0)
		local tw = TweenService:Create(SPart, info, CFr)
		activeTweens[SPart] = tw
		tw:Play()
	end

	local function weld(parent, part0, part1, c0)
		local w = Instance.new("Weld")
		w.Part0, w.Part1, w.C0 = part0, part1, c0
		w.Parent = parent
		return w
	end

	local function so(id, par, vol, pit)
		task.spawn(function()
			local S = Instance.new("Sound")
			S.Volume = vol
			S.Pitch = pit or 1
			S.SoundId = assetUrl(id)
			S.Parent = par or workspace
			S:Play()
			game:GetService("Debris"):AddItem(S, 6)
		end)
	end

	-- Reusable RaycastParams to prevent garbage collection stutter
	local rayParams = RaycastParams.new()
	rayParams.FilterType = Enum.RaycastFilterType.Exclude
	rayParams.FilterDescendantsInstances = { Character }
	rayParams.IgnoreWater = true

	local function rayCast(Pos, Dir, Max)
		local res = workspace:Raycast(Pos, Dir.Unit * (Max or 999.999), rayParams)
		if res then return res.Instance, res.Position end
		return nil
	end

	local function CFMagniDamage() end

	-- ---- strip current look ----
	RESTORE.removed = {}
	for _, o in ipairs(Character:GetDescendants()) do
		if o:IsA("Accessory") or o:IsA("Hat") or o:IsA("Shirt") or o:IsA("Pants") or o:IsA("ShirtGraphic")
			or o:IsA("CharacterMesh") or o:IsA("BodyColors") then
			table.insert(RESTORE.removed, { obj = o, parent = o.Parent })
		end
	end
	for _, r in ipairs(RESTORE.removed) do r.obj.Parent = nil end

	-- ---- clothes and colors ----
	do
		local shirt = made(Instance.new("Shirt")); shirt.ShirtTemplate = assetUrl(SHIRT); shirt.Parent = Character
		local pants = made(Instance.new("Pants")); pants.PantsTemplate = assetUrl(PANTS); pants.Parent = Character
		local bc = made(Instance.new("BodyColors"))
		bc.HeadColor3, bc.TorsoColor3 = BODYCOLORS.Head, BODYCOLORS.Torso
		bc.LeftArmColor3, bc.RightArmColor3 = BODYCOLORS.LeftArm, BODYCOLORS.RightArm
		bc.LeftLegColor3, bc.RightLegColor3 = BODYCOLORS.LeftLeg, BODYCOLORS.RightLeg
		bc.Parent = Character
	end

	-- ---- face ----
	local oldFace = Head:FindFirstChild("face")
	if oldFace then RESTORE.face = { obj = oldFace, tr = oldFace.Transparency }; oldFace.Transparency = 1 end
	local function decal(tex)
		local d = made(Instance.new("Decal"))
		d.Face = Enum.NormalId.Front
		d.Texture = tex
		d.Parent = Head
		return d
	end
	local eyes = decal(assetUrl(2801594973))
	local mouth = decal(assetUrl(2801767539))
	local brows = decal(assetUrl(2801687635))
	local blush = decal("")
	local extra = decal("")

	-- ---- accessories ----
	local tailw, tailc0
	for _, s in ipairs(OUTFIT) do
		local at2
		for _, d in ipairs(Character:GetDescendants()) do
			if d:IsA("Attachment") and d.Name == s.att and d.Parent.Parent == Character then at2 = d end
		end
		if at2 then
			local part = mkMeshPart({ n = s.n, sz = s.sz, col = s.col, mat = s.mat, mesh = s.mesh, tex = s.tex, scale = s.scale, off = s.off, tr = 0 }, at2.Parent)
			made(part)
			local w = weld(part, at2.Parent, part, at2.CFrame)
			w.C1 = s.acf
			if s.n == "Tail" then tailw, tailc0 = w, w.C0 end
		end
	end
	if not tailw then
		local dummy = made(Instance.new("Part")); dummy.Transparency = 1; dummy.CanCollide = false; dummy.Massless = true; dummy.Size = Vector3.new(0.1, 0.1, 0.1)
		dummy.Parent = Torso
		tailw = weld(dummy, Torso, dummy, CFrame.new()); tailc0 = tailw.C0
	end

	-- ---- joints ----
	local RJ, Neck = RootPart:FindFirstChild("RootJoint"), Torso:FindFirstChild("Neck")
	local RSh, LSh = Torso:FindFirstChild("Right Shoulder"), Torso:FindFirstChild("Left Shoulder")
	local RHp, LHp = Torso:FindFirstChild("Right Hip"), Torso:FindFirstChild("Left Hip")
	assert(RJ and Neck and RSh and LSh and RHp and LHp, "missing R6 joints")
	RESTORE.joints = {}
	for _, mo in ipairs({ RJ, Neck, RSh, LSh, RHp, LHp }) do
		table.insert(RESTORE.joints, { obj = mo, c0 = mo.C0, c1 = mo.C1 })
	end
	local RJW, NeckW, RW, LW, RH, LH = RJ, Neck, RSh, LSh, RHp, LHp
	RW.C1 = cn(0, 0.5, 0); LW.C1 = cn(0, 0.5, 0)
	RH.C1 = cn(0, 1, 0); LH.C1 = cn(0, 1, 0)
	local animate = Character:FindFirstChild("Animate")
	if animate and animate:IsA("LuaSourceContainer") then animate.Disabled = true; RESTORE.animate = animate end
	for _, t in ipairs(Humanoid:GetPlayingAnimationTracks()) do t:Stop(0) end

	SetTween(RJW, { C0 = RootCF }, "Quad", "InOut", 0.1)
	SetTween(NeckW, { C0 = NeckCF }, "Quad", "InOut", 0.1)
	SetTween(RW, { C0 = CFrame.new(1.5, 0.5, 0) }, "Quad", "InOut", 0.1)
	SetTween(LW, { C0 = CFrame.new(-1.5, 0.5, 0) }, "Quad", "InOut", 0.1)
	SetTween(RH, { C0 = CFrame.new(0.5, -0.90, 0) }, "Quad", "InOut", 0.1)
	SetTween(LH, { C0 = CFrame.new(-0.5, -0.90, 0) }, "Quad", "InOut", 0.1)

	-- ---- claws ----
	local function makeClaw(name, arm)
		local base = made(Instance.new("Part"))
		base.Name = name
		base.Shape = Enum.PartType.Ball
		base.Size = Vector3.new(0.1, 0.1, 0.1)
		base.Transparency = 1
		base.CanCollide, base.CanTouch, base.CanQuery, base.Massless, base.Locked = false, false, false, true, true
		base.Parent = Character
		local aw = weld(arm, arm, base, cf(0, 0, 0))
		for _, s in ipairs(CLAWS[name]) do
			local p = mkMeshPart({ n = "Claw", sz = s.sz, col = s.col, mat = s.mat, tr = s.tr, mesh = s.mesh, scale = s.scale }, base)
			weld(p, base, p, s.rel)
		end
		return aw
	end
	local RCW = makeClaw("RightClaw", RightArm)
	local LCW = makeClaw("LeftClaw", LeftArm)

	-- ---- music ----
	local s2 = made(Instance.new("Sound"))
	s2.SoundId = assetUrl(CONFIG.MusicId)
	s2.Volume = CONFIG.MusicVolume
	s2.Looped = true
	s2.EmitterSize = 30
	s2.Parent = Torso
	if playsong then s2:Play() end

	-- ---- combo moves ----
	function AT1()
		attack = true
		local dahspeed = (attack and mememode) and 5 or 1
		SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-40))},"Quad","InOut",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(40))},"Quad","InOut",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(30),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(30),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -.6, -.4)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(20))},"Quad","InOut",0.2)
		task.wait(0.2 / dahspeed)
		CFMagniDamage()
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(-40),math.rad(0),math.rad(40))},"Back","Out",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-40))},"Back","Out",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(120),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-60),math.rad(0),math.rad(-20))},"Back","Out",0.2)
		task.wait(0.2 / dahspeed)
		attack = false
	end

	function AT2()
		attack = true
		local dahspeed = (attack and mememode) and 5 or 1
		SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(60))},"Quad","InOut",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-60))},"Quad","InOut",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(90),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -.5, -.4)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		CFMagniDamage()
		task.wait(0.2 / dahspeed)
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(0),math.rad(0),math.rad(-70))},"Back","Out",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(70))},"Back","Out",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(0),math.rad(-20),math.rad(-90))},"Back","Out",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",0.2)
		task.wait(0.2 / dahspeed)
		attack = false
	end

	function AT3()
		attack = true
		local dahspeed = (attack and mememode) and 5 or 1
		SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(120))},"Quad","In",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-80))},"Quad","InOut",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(90),math.rad(0),math.rad(20))},"Quad","InOut",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -.8, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		task.wait(0.2 / dahspeed)
		CFMagniDamage()
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(90))},"Back","Out",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-40),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
		task.wait(0.2 / dahspeed)
		attack = false
	end

	function AT4()
		attack = true
		local dahspeed = (attack and mememode) and 5 or 1
		SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(-80))},"Quad","InOut",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(80))},"Quad","InOut",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(-20),math.rad(-70),math.rad(-90))},"Quad","InOut",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -.5, -0.4)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		CFMagniDamage()
		so("3051417237", LeftArm, 3, math.random(100,155)/100)
		task.wait(0.2 / dahspeed)
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(20),math.rad(0),math.rad(45))},"Back","Out",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(-45))},"Back","Out",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(-90))},"Back","Out",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-10),math.rad(0),math.rad(0))},"Back","Out",0.2)
		task.wait(0.2 / dahspeed)
		attack = false
	end

	function AT5()
		attack = true
		local dahspeed = (attack and mememode) and 5 or 1
		SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(80))},"Quad","InOut",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-80))},"Quad","InOut",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(-20),math.rad(70),math.rad(90))},"Quad","InOut",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(-90))},"Quad","InOut",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -.5, -0.4)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
		CFMagniDamage()
		so("3051417237", RightArm, 3, math.random(100,155)/80)
		task.wait(0.2 / dahspeed)
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(20),math.rad(0),math.rad(-45))},"Back","Out",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(45))},"Back","Out",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(90))},"Back","Out",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-10),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)
		task.wait(0.2 / dahspeed)
		attack = false
	end

	function AT6()
		attack = true
		local dahspeed = (attack and mememode) and 5 or 1
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,-.3)*angles(math.rad(45),math.rad(0),math.rad(0))},"Quad","Out",0.3)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","Out",0.3)
		SetTween(RW,{C0=CFrame.new(1.1, 0.5, -.3)*angles(math.rad(20),math.rad(115),math.rad(90))},"Quad","In",0.15)
		SetTween(LW,{C0=CFrame.new(-1.1, 0.5, -.3)*angles(math.rad(20),math.rad(-115),math.rad(-90))},"Quad","In",0.15)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-60),math.rad(0),math.rad(0))},"Quad","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(60),math.rad(0),math.rad(0))},"Quad","Out",0.3)
		so("3051417237", Torso, 3, math.random(140,185)/80)
		CFMagniDamage()
		task.wait(0.175 / dahspeed)
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1.7,-.4)*angles(math.rad(45),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(90))},"Back","Out",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(-90))},"Back","Out",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(65),math.rad(0),math.rad(0))},"Back","Out",0.2)
		task.wait(0.2 / dahspeed)
		attack = false
	end

	function AT7()
		attack = true
		so("3051417237", Torso, 3, 0.8)
		task.spawn(function()
			for _ = 1, 2 do
				if not ALIVE() then break end
				Swait(3)
				so("3051417087", RightArm, 3, math.random(100,155)/100)
			end
		end)
		for i = 1, 10 do
			if not ALIVE() then break end
			SetTween(RJW,{C0=RootCF*CFrame.new(0,-1.7+.17*i,-.4)*angles(math.rad(25-5*i),math.rad(0),math.rad(36*i))},"Quad","Out",0.1)
			SetTween(NeckW,{C0=NeckCF},"Quad","Out",0.2)
			SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)*angles(math.rad(180),math.rad(0),math.rad(90))},"Quad","Out",0.2)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)*angles(math.rad(0),math.rad(0),math.rad(-90))},"Quad","Out",0.2)
			SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-25),math.rad(0),math.rad(0))},"Quad","Out",0.2)
			SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(25),math.rad(0),math.rad(0))},"Quad","Out",0.2)
			CFMagniDamage()
			Swait()
		end
		attack = false
	end

	function ClickCombo()
		if Anim == "Fall" or Anim == "Jump" then
			return
		end
		if not agresive then
			if Combo == 0 then AT1(); Combo = 1
			elseif Combo == 1 then AT2(); Combo = 2
			elseif Combo == 2 then AT3(); Combo = 0
			else Combo = 0; ClickCombo() end
		else
			if Combo == 0 then AT4(); Combo = 1
			elseif Combo == 1 then AT5(); Combo = 2
			elseif Combo == 2 then AT6(); Combo = 3
			elseif Combo == 3 then AT7(); Combo = 0 end
		end
	end

	local Hold = false
	local function Button1DownF()
		Hold = true
		while Hold and ALIVE() do -- FIX 2: Added ALIVE() check so loop terminates cleanly on death/unload
			if not attack then
				ClickCombo()
			end
			Swait()
		end
	end

	local function Button1UpF()
		Hold = false
	end

	local function KeyDownF(key)
		if key == "f" and not attack and not pantdown then
			if not agresive then
				SetTween(RCW,{C0=CF(0,-.75,0)},"Quad","Out",.5)
				SetTween(LCW,{C0=CF(0,-.75,0)},"Quad","Out",.5)
				agresive = true
				so("3051417649", RightArm, 1.5, .8)
				so("3051417649", LeftArm, 1.5, .8)
				eyes.Texture = assetUrl(2801594973)
				mouth.Texture = assetUrl(2801759987)
				brows.Texture = assetUrl(2801696705)
				blush.Texture = ""
				extra.Texture = ""
			else
				SetTween(RCW,{C0=CF(0,0,0)},"Quad","In",.5)
				SetTween(LCW,{C0=CF(0,0,0)},"Quad","In",.5)
				agresive = false
				so("3051417791", RightArm, 1.5, .8)
				so("3051417791", LeftArm, 1.5, .8)
				eyes.Texture = assetUrl(2801594973)
				mouth.Texture = assetUrl(2801778269)
				brows.Texture = assetUrl(2801687635)
				blush.Texture = ""
				extra.Texture = ""
			end
		end

		if key == "t" and not attack then
			attack = true
			SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(30))},"Back","Out",0.3)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-30))},"Back","Out",0.3)
			SetTween(RW,{C0=CFrame.new(1.3, 0.5, 0)*angles(math.rad(120),math.rad(0),math.rad(-40))},"Back","Out",0.3)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)},"Back","Out",0.3)
			SetTween(RH,{C0=CFrame.new(.5, -1, 0)},"Back","Out",0.3)
			SetTween(LH,{C0=CFrame.new(-.5, -1, 0)},"Back","Out",0.3)
			Swait(9)

			so("875978120", Torso, 4, .9)
			change = 4.3
			for _ = 1, 30 do
				if not ALIVE() then break end
				SetTween(RJW,{C0=RootCF*CFrame.new(0,0,-.1-.05*math.cos(sine/8))*angles(math.rad(1+1*math.cos(sine/8)),math.rad(0),math.rad(30+1*math.cos(sine/8)))},"Quad","InOut",0.1)
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-30+1*math.cos(sine/8)))},"Quad","InOut",0.1)
				SetTween(RW,{C0=CFrame.new(1.3, 0.5, 0)*angles(math.rad(120),math.rad(0),math.rad(-40))},"Quad","InOut",0.1)
				SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)},"Quad","InOut",0.1)
				SetTween(RH,{C0=CFrame.new(.5, -.95+.05*math.cos(sine/8), -.2+.05*math.cos(sine/8))*angles(math.rad(-10+1*math.cos(sine/8)),math.rad(25*math.cos(sine/16)),math.rad(0))},"Quad","InOut",0.1)
				SetTween(LH,{C0=CFrame.new(-.5, -.95+.05*math.cos(sine/8), 0)*angles(math.rad(1+1*math.cos(sine/8)),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
				Swait()
			end
			attack = false
		end

		if key == "u" and not mememode and not attack then
			attack = true
			if playsong then s2:Pause() end
			eyes.Texture = assetUrl(2801585179)
			brows.Texture = ""
			mouth.Texture = assetUrl(2801767831)
			SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)*CFrame.new(0,0,-2)*angles(math.rad(85),math.rad(0),math.rad(-90))},"Quad","InOut",0.3)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",0.3)
			SetTween(LH,{C0=CFrame.new(-.6, -.95+.05,0)*angles(math.rad(30),0,math.rad(-6))},"Quad","InOut",0.3)
			SetTween(RH,{C0=CFrame.new(.6, -.95+.05,0)*angles(math.rad(40),0,math.rad(-25))},"Quad","InOut",0.3)
			SetTween(LW,{C0=CFrame.new(-1, 1.3, -0.2)*angles(math.rad(160),0,math.rad(10))},"Quad","InOut",0.3)
			SetTween(RW,{C0=CFrame.new(0.5, 0.1, -0.7)*angles(math.rad(90),0,math.rad(-66))},"Quad","InOut",0.3)
			SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(0,0,-.5)*ANGLES(mr(125),0,0)},"Linear","In",0.3)

			-- FIX 2: Added ALIVE() guard to sleep loop
			while ALIVE() and (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).Magnitude <= 0.5 do
				Swait()
			end

			eyes.Texture = assetUrl(2801594973)
			brows.Texture = assetUrl(2801687635)
			mouth.Texture = assetUrl(2801767539)
			if playsong then s2:Resume() end
			attack = false
		end

		if key == "m" then
			playsong = not playsong
			if playsong then s2:Resume() else s2:Pause() end
		end
	end

	track(UserInputService.InputBegan:Connect(function(io, gpe)
		if gpe or CURRENT ~= run then return end
		if io.UserInputType == Enum.UserInputType.MouseButton1 then
			task.spawn(Button1DownF)
		elseif io.UserInputType == Enum.UserInputType.Keyboard then
			task.spawn(KeyDownF, io.KeyCode.Name:lower())
		end
	end))
	track(UserInputService.InputEnded:Connect(function(io)
		if io.UserInputType == Enum.UserInputType.MouseButton1 then Button1UpF() end
	end))

	-- ---- main animation loop ----
	task.spawn(function()
		local warned = false
		while ALIVE() do
			local ok, err = pcall(function()
				sine = sine + change
				hitfloor = rayCast(RootPart.Position, Vector3.new(0, -1, 0), 4) or (Humanoid.FloorMaterial ~= Enum.Material.Air or nil)

				local torvel = (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).Magnitude
				local velY = RootPart.AssemblyLinearVelocity.Y

				if velY > 1 and hitfloor == nil then
					Anim = "Jump"
				elseif velY < -1 and hitfloor == nil then
					Anim = "Fall"
				elseif Humanoid.Sit then
					Anim = "Sit"
				elseif torvel < 0.5 and hitfloor ~= nil then
					Anim = "Idle"
				elseif torvel >= 0.5 and hitfloor ~= nil then
					Anim = "Walk"
				else
					Anim = "Idle"
				end

				local Ccf = RootPart.CFrame
				-- Use dot product for accurate relative movement direction (Fixes diagonal/rotated walk math)
				forWFB = Humanoid.MoveDirection:Dot(Ccf.LookVector)
				forWRL = Humanoid.MoveDirection:Dot(Ccf.RightVector)

				inairvel = math.min(torvel, 30) / 50 * 2

				if not attack then
					if Anim == "Jump" then
						change = 1.2
						SetTween(RJW,{C0=RootCF*cn(0, 0 + (0.0395/2)*math.cos(sine/8), -0.1 + 0.0395*math.cos(sine/8))*angles(math.rad(-6.5 - 1.5*math.cos(sine/8))+(inairvel*forWFB)/2, math.rad(0)-(inairvel*forWRL)/2, 0)},"Quad","Out",0.25)
						SetTween(NeckW,{C0=NeckCF*angles(math.rad(-26.5 + 2.5*math.cos(sine/8)), 0, 0)},"Quad","Out",0.25)
						SetTween(RW,{C0=cf(1.4 + .05*math.cos(sine/8), 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(140 - 2*math.cos(sine/8)), math.rad(-5), math.rad(8 + 4*math.cos(sine/8)))},"Quad","Out",0.2)
						SetTween(LW,{C0=cf(-1.4 + .05*math.cos(sine/8), 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(140 - 2*math.cos(sine/8)), math.rad(5), math.rad(-8 - 4*math.cos(sine/8)))},"Quad","Out",0.2)
						SetTween(RH,{C0=CFrame.new(.5, -0.85 + .05*math.cos(sine/15), -.2)*CFrame.Angles(math.rad(-15 - 1*math.cos(sine/10)), 0, 0)},"Quad","InOut",0.075)
						SetTween(LH,{C0=CFrame.new(-.5, -0.35 + .05*math.cos(sine/15), -.4)*CFrame.Angles(math.rad(-25 + 1*math.cos(sine/10)), 0, 0)},"Quad","InOut",0.075)

					elseif Anim == "Fall" then
						change = 1.2
						SetTween(RJW,{C0=RootCF*cn(0, 0 + (0.0395/2)*math.cos(sine/8), -0.5 + 0.0395*math.cos(sine/8))*angles(math.rad(5.5 - 1.5*math.cos(sine/8))-(inairvel*forWFB)/2, math.rad(0)+(inairvel*forWRL)/2, 0)},"Quad","Out",0.35)
						SetTween(NeckW,{C0=NeckCF*angles(math.rad(26.5 + 2.5*math.cos(sine/8)), 0, 0)},"Quad","Out",0.25)
						SetTween(RW,{C0=cf(1.4 + .05*math.cos(sine/8), 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(105 - 2*math.cos(sine/8)), math.rad(-15), math.rad(80 + 4*math.cos(sine/8)))},"Quad","Out",0.2)
						SetTween(LW,{C0=cf(-1.4 + .05*math.cos(sine/8), 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(105 - 2*math.cos(sine/8)), math.rad(15), math.rad(-80 - 4*math.cos(sine/8)))},"Quad","Out",0.2)
						SetTween(RH,{C0=CFrame.new(.5, -0.15 + .05*math.cos(sine/15), -.4)*CFrame.Angles(math.rad(-15 - 1*math.cos(sine/10)), 0, 0)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -0.55 + .05*math.cos(sine/15), -.4)*CFrame.Angles(math.rad(1*math.cos(sine/10)), 0, 0)},"Quad","InOut",0.1)

					elseif Anim == "Idle" then
						local dahspeed = (attack and mememode) and 5 or 1
						change = (0.60 * 1.75) * dahspeed
						Humanoid.JumpPower = 60
						Humanoid.WalkSpeed = 16

						if not agresive then
							SetTween(RJW,{C0=RootCF*cn(0, 0, -0.1 + 0.0395*math.cos(sine/8))*angles(math.rad(1.5 - 1*math.cos(sine/8)), 0, math.rad(-20))},"Quad","InOut",0.1)
							SetTween(NeckW,{C0=NeckCF*angles(math.rad(6.5 - 3.5*math.sin(sine/8)), math.rad(2.5 - 5.5*math.cos(sine/16)), math.rad(20 - 6.5*math.cos(sine/15 + .4*math.cos(sine/10))))},"Quad","InOut",0.1)
							SetTween(RW,{C0=cf(1.45, 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(3*math.sin(sine/8)), math.rad(-5), math.rad(4 + 4*math.cos(sine/8)))},"Quad","Out",0.2)
							SetTween(LW,{C0=cf(-1.45, 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(3*math.sin(sine/8)), math.rad(5), math.rad(-4 - 4*math.cos(sine/8)))},"Quad","Out",0.2)
							SetTween(RH,{C0=CFrame.new(.5, -0.95 - .04*math.cos(sine/8), 0)*CFrame.Angles(math.rad(1.5 - 1*math.cos(sine/8)), 0, math.rad(2.5))},"Quad","InOut",0.1)
							SetTween(LH,{C0=CFrame.new(-.5, -0.95 - .04*math.cos(sine/8), 0)*CFrame.Angles(math.rad(1.5 - 1*math.cos(sine/8)), math.rad(20), math.rad(-2.5))},"Quad","InOut",0.1)
						else
							SetTween(RJW,{C0=RootCF*cn(0, 0, -0.1 + 0.0395*math.cos(sine/8))*angles(math.rad(10.5 - 1*math.cos(sine/8)), 0, math.rad(-5))},"Quad","InOut",0.1)
							SetTween(NeckW,{C0=NeckCF*angles(math.rad(-6.5 - 3.5*math.sin(sine/8)), math.rad(2.5 - 5.5*math.cos(sine/16)), math.rad(5 - 6.5*math.cos(sine/15 + .4*math.cos(sine/10))))},"Quad","InOut",0.1)
							SetTween(RW,{C0=cf(1.45, 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(10 + 3*math.sin(sine/8)), math.rad(25), math.rad(40 + 4*math.cos(sine/8)))},"Quad","Out",0.2)
							SetTween(LW,{C0=cf(-1.45, 0.5 + .05*math.cos(sine/8), 0)*angles(math.rad(10 + 3*math.sin(sine/8)), math.rad(-25), math.rad(-40 - 4*math.cos(sine/8)))},"Quad","Out",0.2)
							SetTween(RH,{C0=CFrame.new(.5, -0.95 - .04*math.cos(sine/8), 0)*CFrame.Angles(math.rad(20.5 - 1*math.cos(sine/8)), 0, math.rad(2.5))},"Quad","InOut",0.1)
							SetTween(LH,{C0=CFrame.new(-.5, -0.95 - .04*math.cos(sine/8), 0)*CFrame.Angles(math.rad(1.5 - 1*math.cos(sine/8)), math.rad(20), math.rad(-2.5))},"Quad","InOut",0.1)
						end

					elseif Anim == "Walk" then
						if not agresive then
							local speed = mememode and 4 or 1.0
							change = 2.4 * speed
							Humanoid.JumpPower = 60 * speed
							Humanoid.WalkSpeed = 16 * speed

							local RH2 = cf(-forWRL/7 * math.cos(sine/8), 0, forWFB/7 * math.cos(sine/8)) * angles(math.rad(-forWFB*30)*math.cos(sine/8), 0, math.rad(-forWRL*30)*math.cos(sine/8))
							local LH2 = cf(forWRL/7 * math.cos(sine/8), 0, -forWFB/7 * math.cos(sine/8)) * angles(math.rad(forWFB*30)*math.cos(sine/8), 0, math.rad(forWRL*30)*math.cos(sine/8))

							SetTween(RJW,{C0=RootCF*CFrame.new(0, 0, -0.05 + 0.055*math.cos(sine/4) - math.sin(sine/4)/8)*angles(math.rad((forWFB*2 - forWFB*math.cos(sine/4))*7), math.rad((-forWRL*2 + forWRL*math.cos(sine/4))*5), math.rad(8*math.cos(sine/8)))},"Linear","InOut",WalkAnimMove/speed)
							SetTween(NeckW,{C0=NeckCF*CFrame.new(0, 0, 0.025*math.cos(sine/4))*angles(math.rad((-forWFB*1 + forWFB*math.cos(sine/4))*7), math.rad((forWRL*2 - forWRL*math.cos(sine/4))*3.5), math.rad(-forWRL*45 - 8*math.cos(sine/8)))},"Linear","InOut",WalkAnimMove/speed)
							SetTween(RW,{C0=cf(1.45, 0.5 + forWRL/50*math.cos(sine/8), 0)*angles(math.rad(forWFB*15*math.cos(sine/8)), 0, math.rad(8 + forWRL*5*math.cos(sine/8)))},"Linear","Out",WalkAnimMove/speed)
							SetTween(LW,{C0=cf(-1.45, 0.5 + forWRL/50*math.cos(sine/8), 0)*angles(math.rad(-forWFB*15*math.cos(sine/8)), 0, math.rad(-8 - forWRL*5*math.cos(sine/8)))},"Linear","Out",WalkAnimMove/speed)
							SetTween(RH,{C0=CFrame.new(.5, -0.85 + .15*math.sin(sine/8), -.15 + .15*math.cos(sine/8))*RH2*CFrame.Angles(math.rad(-5*math.cos(sine/8)), 0, math.rad(2.5))},"Linear","InOut",WalkAnimMove/speed)
							SetTween(LH,{C0=CFrame.new(-.5, -0.85 - .15*math.sin(sine/8), -.15 - .15*math.cos(sine/8))*LH2*CFrame.Angles(math.rad(5*math.cos(sine/8)), 0, math.rad(-2.5))},"Linear","InOut",WalkAnimMove/speed)
						else
							local speed = mememode and 4 or 1.6
							change = 2.5 * speed
							Humanoid.JumpPower = 60 * speed
							Humanoid.WalkSpeed = 22 * speed

							local RH2 = cf(-forWRL/7 * math.cos(sine/8), 0, forWFB/7 * math.cos(sine/8)) * angles(math.rad(forWFB*89)*math.cos(sine/8), mr(-forWRL*27.5*math.cos(sine/8)), math.rad(forWRL*55*math.cos(sine/8)))
							local LH2 = cf(forWRL/7 * math.sin(sine/8), 0, -forWFB/7 * math.cos(sine/8)) * angles(math.rad(forWFB*89)*math.cos(sine/8), mr(forWRL*27.5*math.sin(sine/8)), math.rad(-forWRL*55*math.sin(sine/8)))

							SetTween(RJW,{C0=RootCF*CFrame.new(forWRL*math.sin(sine/8), forWFB*math.sin(sine/8), -0.5 - 0.255*math.cos(sine/8) - math.sin(sine/8)/8)*angles(math.rad(85 + (forWFB*math.cos(sine/8))*20), math.rad(-forWRL*math.cos(sine/4)), math.rad((-forWRL*math.cos(sine/8))*10))},"Linear","InOut",WalkAnimMove/speed)
							SetTween(NeckW,{C0=NeckCF*CFrame.new(0, 0, 0.025*math.cos(sine/4))*angles(math.rad(-20 + (-forWFB*1 + forWFB*math.cos(sine/4))*5), math.rad((forWRL*2 - forWRL*math.cos(sine/4))*3.5), math.rad(-forWRL*45 - 8*math.cos(sine/8)))},"Linear","InOut",WalkAnimMove/speed)
							SetTween(RW,{C0=cf(1.0, .5 - forWFB*0.5*math.sin(sine/8), -.4)*angles(math.rad(95 - forWFB*75*math.sin(sine/8)), 0, math.rad(-8 + (-forWRL*55*math.sin(sine/8)) + 10*math.cos(sine/8)))},"Linear","Out",WalkAnimMove/speed)
							SetTween(LW,{C0=cf(-1.0, .5 - forWFB*0.5*math.sin(sine/8), -.4)*angles(math.rad(95 - forWFB*75*math.sin(sine/8)), 0, math.rad(8 + (forWRL*55*math.cos(sine/8)) - 10*math.cos(sine/8)))},"Linear","Out",WalkAnimMove/speed)
							SetTween(RH,{C0=CFrame.new(.5, -0.85 - .25*math.sin(sine/8), -.15 - .25*math.sin(sine/8))*RH2*CFrame.Angles(math.rad(60 - 5*math.cos(sine/8)), 0, math.rad(-2.5))},"Linear","InOut",WalkAnimMove/speed)
							SetTween(LH,{C0=CFrame.new(-.5, -0.85 - .25*math.sin(sine/8), -.15 - .25*math.sin(sine/8))*LH2*CFrame.Angles(math.rad(60 - 5*math.sin(sine/8)), 0, math.rad(2.5))},"Linear","InOut",WalkAnimMove/speed)
							SetTween(tailw,{C0=CF(0,0,.3)*ANGLES(mr(90 + 10*math.cos(sine/8)), 0, mr(20*math.cos(sine/16)))},"Linear","In",.1)
						end

					elseif Anim == "Sit" then
						SetTween(RJW,{C0=RootCF},"Quad","InOut",0.1)
						SetTween(NeckW,{C0=NeckCF},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.5, 0)},"Quad","Out",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.5, 0)},"Quad","Out",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(90), 0, 0)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(90), 0, 0)},"Quad","InOut",0.1)
					end
				end

				if not attack and not (agresive and Anim == "Walk") then
					SetTween(tailw,{C0=tailc0*CF(0,.2,0)*ANGLES(mr(4 + 2*math.cos(sine/8)), 0, mr(20 + 20*math.cos(sine/16)))},"Linear","In",.1)
				end

				Swait(Animstep * 30)
			end)

			if not ok then
				if not warned then warned = true; warn("[FurryHub] animation loop error: " .. tostring(err)) end
				RunService.Heartbeat:Wait()
			end
		end
	end)
end

-- ============================== BOOT / RESPAWN / UNLOAD ==============================
local function restoreAll()
	CURRENT = CURRENT + 1
	ALIVE = function() return false end
	local char = lp.Character
	pcall(function()
		for _, o in ipairs(RESTORE.made or {}) do pcall(function() o:Destroy() end) end
		if char then
			for _, n in ipairs({ "RightClaw", "LeftClaw" }) do
				local o = char:FindFirstChild(n)
				if o then o:Destroy() end
			end
		end
		for _, j in ipairs(RESTORE.joints or {}) do
			if j.obj and j.obj.Parent then j.obj.C0, j.obj.C1 = j.c0, j.c1 end
		end
		if RESTORE.face and RESTORE.face.obj then RESTORE.face.obj.Transparency = RESTORE.face.tr end
		for _, r in ipairs(RESTORE.removed or {}) do
			if r.obj and r.parent and r.parent.Parent then r.obj.Parent = r.parent end
		end
		if RESTORE.animate then RESTORE.animate.Disabled = false end
		local hum = char and char:FindFirstChildOfClass("Humanoid")
		if hum then
			if RESTORE.walkSpeed then hum.WalkSpeed = RESTORE.walkSpeed end
			if RESTORE.jumpPower then hum.JumpPower = RESTORE.jumpPower end
		end
	end)
	RESTORE = {}
end

local run = 0
local function reapplyAll()
	local char = lp.Character
	if not char then return end
	local hum = char:FindFirstChildOfClass("Humanoid")
	local torso, head, root = char:FindFirstChild("Torso"), char:FindFirstChild("Head"), char:FindFirstChild("HumanoidRootPart")
	if not (hum and torso and head and root and hum.RigType == Enum.HumanoidRigType.R6) then
		warn("[FurryHub] needs an R6 character")
		return
	end
	restoreAll()
	run = run + 1
	local ok, err = pcall(Furry, run)
	if not ok then
		warn("[FurryHub] " .. tostring(err))
		restoreAll()
	end
end

local function boot(char)
	char:WaitForChild("Humanoid", 10)
	char:WaitForChild("Head", 10)
	char:WaitForChild("Torso", 10)
	task.wait(0.6)
	if genv.__FurryHub and genv.__FurryHub.Token == lp and lp.Character == char then reapplyAll() end
end

track(lp.CharacterAdded:Connect(function(char) task.spawn(boot, char) end))

local function Destroy()
	restoreAll()
	for _, c in ipairs(conns) do pcall(function() c:Disconnect() end) end
	table.clear(conns)
	genv.__FurryHub = nil
end

genv.__FurryHub = { Destroy = Destroy, Token = lp }
if lp.Character then task.spawn(boot, lp.Character) end
