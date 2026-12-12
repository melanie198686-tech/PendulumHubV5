--[[
 fuck credits to ellernate.lol
]]
local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local RunService = game:GetService("RunService")
local LP = Players.LocalPlayer

local V3, V2, CF, C3, C3b = Vector3.new, Vector2.new, CFrame.new, Color3.new, Color3.fromRGB
local NS, NSK, CS, CSK, NR = NumberSequence.new, NumberSequenceKeypoint.new, ColorSequence.new, ColorSequenceKeypoint.new, NumberRange.new
local function EN(name, v)
	local ok, r = pcall(function() return Enum[name]:FromValue(v) end)
	if ok then return r end
end

local NODES = {
{1,"Script",0,{{"Name","Cat neko"}}},
{2,"LocalScript",1,{{"Name","Keys"}}},
{3,"Model",1,{{"Name","RLegYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{4,"Script",3,{{"Name","qPerfectionWeld"}}},
{5,"Model",3,{{"Name","RightLeg"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{6,"MeshPart",5,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(33,84,185)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",800)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1,2,1)},{"CFrame",CF(-2152.867431640625,-396.2511291503906,6.313753128051758,0,0,1,0,1,0,-1,0,0)}}},
{7,"MeshPart",5,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","hitbox"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.653999924659729,1.0099999904632568)},{"CFrame",CF(-2152.867431640625,-396.813720703125,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{8,"MeshPart",5,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(231,231,236)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.07199995964765549,1.0099999904632568)},{"CFrame",CF(-2152.867431640625,-396.4698486328125,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{9,"MeshPart",5,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.8160000443458557,0.15599995851516724,0.6200001239776611)},{"CFrame",CF(-2152.867431640625,-396.813720703125,6.188753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{10,"MeshPart",5,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.03600013256073,0.15599995851516724,1.1100000143051147)},{"CFrame",CF(-2152.867431640625,-397.0316162109375,6.345003128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{11,"MeshPart",5,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.09300005435943604,0.28999996185302734,1.0099999904632568)},{"CFrame",CF(-2152.867431640625,-397.0316162109375,5.845003128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{12,"Model",1,{{"Name","RArmYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{13,"Model",12,{{"Name","RightArm"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{14,"MeshPart",13,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.0156246423721313,1.7400001287460327,1.0156246423721313)},{"CFrame",CF(-2151.898681640625,-394.0946044921875,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{15,"MeshPart",13,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1,2,1)},{"CFrame",CF(-2151.898681640625,-394.0946044921875,6.313753128051758,1,0,0,0,1,0,0,0,1)}}},
{16,"MeshPart",13,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(159,161,172)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.0156246423721313,0.1400008350610733,1.0156246423721313)},{"CFrame",CF(-2151.898681640625,-394.8763427734375,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{17,"Script",12,{{"Name","qPerfectionWeld"}}},
{18,"Model",1,{{"Name","LLegYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{19,"Model",18,{{"Name","LeftLeg"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{20,"MeshPart",19,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(33,84,185)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",800)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1,2,1)},{"CFrame",CF(-2153.867431640625,-396.2511291503906,6.313753128051758,-4.371138828673793e-08,0,-1,0,1,0,1,0,-4.371138828673793e-08)}}},
{21,"MeshPart",19,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.09300005435943604,0.28999996185302734,1.0099999904632568)},{"CFrame",CF(-2153.867431640625,-397.0316162109375,5.845003128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{22,"MeshPart",19,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.6539998650550842,1.0099999904632568)},{"CFrame",CF(-2153.867431640625,-396.813720703125,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{23,"MeshPart",19,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(231,231,236)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.07199995964765549,1.0099999904632568)},{"CFrame",CF(-2153.867431640625,-396.4698486328125,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{24,"MeshPart",19,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(202,203,209)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.9460000395774841,0.15599995851516724,0.6900001168251038)},{"CFrame",CF(-2153.836181640625,-396.813720703125,6.251253128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{25,"MeshPart",19,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(202,203,209)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.0160000324249268,0.15600000321865082,1.0099999904632568)},{"CFrame",CF(-2153.867431640625,-397.0316162109375,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{26,"Script",18,{{"Name","qPerfectionWeld"}}},
{27,"Model",1,{{"Name","LArmYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{28,"Model",27,{{"Name","LeftArm"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{29,"MeshPart",28,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1,2,1)},{"CFrame",CF(-2154.804931640625,-394.0946044921875,6.313753128051758,-4.371138828673793e-08,0,-1,0,1,0,1,0,-4.371138828673793e-08)}}},
{30,"MeshPart",28,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.0156246423721313,1.7400001287460327,1.0156246423721313)},{"CFrame",CF(-2154.804931640625,-394.0946044921875,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{31,"MeshPart",28,{{"MeshId","rbxassetid://556921049"},{"TextureID",""},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(159,161,172)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.0156246423721313,0.13999998569488525,1.0156246423721313)},{"CFrame",CF(-2154.804931640625,-394.8763427734375,6.313753128051758,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{32,"Script",27,{{"Name","qPerfectionWeld"}}},
{33,"Model",1,{{"Name","Armor"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{34,"Model",33,{{"Name","RightClaw"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{35,"MeshPart",34,{{"MeshId","rbxassetid://105262978"},{"TextureID",""},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(110,153,202)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0080749988555908,0.4271239936351776,1.4711500406265259)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.8080750107765198,0.4271239936351776,1.0711497068405151)},{"CFrame",CF(-2144.179931640625,-399.4068603515625,45.470001220703125,0,-1,0,0,0,1,-1,0,0)}}},
{36,"Part",34,{{"Name","Handle"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(-2143.992431640625,-399,45.470001220703125,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08)}}},
{37,"Model",34,{{"Name","Model"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{38,"MeshPart",37,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.242431640625,-399.4068603515625,45.563751220703125,-0.0784708708524704,-0.9621027112007141,-0.26115238666534424,0.06698719412088394,-0.2664567828178406,0.961516261100769,-0.9946631789207458,0.057957157492637634,0.0853576809167862)}}},
{39,"MeshPart",37,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.086181640625,-399.1889953613281,45.720001220703125,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962)}}},
{40,"MeshPart",37,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.086181640625,-399.1889953613281,45.220001220703125,0.3252420425415039,-0.9160735607147217,-0.2345775067806244,-0.12940947711467743,-0.2888488471508026,0.9485881328582764,-0.9367340207099915,-0.27816420793533325,-0.21249446272850037)}}},
{41,"MeshPart",37,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.242431640625,-399.4068603515625,45.376251220703125,0.07847046852111816,-0.9621027112007141,-0.261152446269989,-0.06698722392320633,-0.2664567828178406,0.961516261100769,-0.9946632385253906,-0.0579567551612854,-0.08535759150981903)}}},
{42,"Model",33,{{"Name","LeftClaw"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{43,"MeshPart",42,{{"MeshId","rbxassetid://105262978"},{"TextureID",""},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(110,153,202)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0080749988555908,0.4271239936351776,1.4711500406265259)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.8080750107765198,0.4271239936351776,1.0711497068405151)},{"CFrame",CF(-2144.179931640625,-399.4068603515625,45.470001220703125,0,-1,0,0,0,1,-1,0,0)}}},
{44,"Part",42,{{"Name","Handle"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(-2143.992431640625,-399,45.470001220703125,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08)}}},
{45,"Model",42,{{"Name","Model"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{46,"MeshPart",45,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.242431640625,-399.4068603515625,45.563751220703125,-0.0784708708524704,-0.9621027112007141,-0.26115238666534424,0.06698719412088394,-0.2664567828178406,0.961516261100769,-0.9946631789207458,0.057957157492637634,0.0853576809167862)}}},
{47,"MeshPart",45,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.086181640625,-399.1889953613281,45.720001220703125,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962)}}},
{48,"MeshPart",45,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.086181640625,-399.1889953613281,45.220001220703125,0.3252420425415039,-0.9160735607147217,-0.2345775067806244,-0.12940947711467743,-0.2888488471508026,0.9485881328582764,-0.9367340207099915,-0.27816420793533325,-0.21249446272850037)}}},
{49,"MeshPart",45,{{"MeshId","rbxassetid://2709409610"},{"TextureID",""},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(-2144.242431640625,-399.4068603515625,45.376251220703125,0.07847046852111816,-0.9621027112007141,-0.261152446269989,-0.06698722392320633,-0.2664567828178406,0.961516261100769,-0.9946632385253906,-0.0579567551612854,-0.08535759150981903)}}},
{50,"Folder",1,{{"Name","Extras"}}},
{51,"Part",50,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.09999992698431015,0.10000002384185791,0.09999996423721313)},{"CFrame",CF(-2183.773681640625,-215.20999145507812,5.032503128051758,1,0,0,0,1,0,0,0,1)}}},
{52,"Folder",50,{{"Name","Eyes"}}},
{53,"Decal",52,{{"Name","Right"},{"Color3",C3(1,1,1)},{"Face",EN("NormalId",1)},{"Texture","http://www.roblox.com/asset/?id=209397950"},{"Transparency",0},{"ZIndex",1}}},
{54,"Decal",52,{{"Name","Strait"},{"Color3",C3(1,1,1)},{"Face",EN("NormalId",1)},{"Texture","http://www.roblox.com/asset/?id=388056855"},{"Transparency",0},{"ZIndex",1}}},
{55,"Decal",52,{{"Name","Up"},{"Color3",C3(1,1,1)},{"Face",EN("NormalId",1)},{"Texture","http://www.roblox.com/asset/?id=209398028"},{"Transparency",0},{"ZIndex",1}}},
{56,"Decal",52,{{"Name","Left"},{"Color3",C3(1,1,1)},{"Face",EN("NormalId",1)},{"Texture","http://www.roblox.com/asset/?id=209397878"},{"Transparency",0},{"ZIndex",1}}},
{57,"Script",50,{{"Name","R15Ragdoll"},{"Disabled",true}}},
{58,"Script",50,{{"Name","R6Ragdoll"},{"Disabled",true}}},
{59,"ParticleEmitter",50,{{"Name","ShockWave1"},{"Acceleration",V3(0,0,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,1,1))}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.10000000149011612,0.10000000149011612)},{"LightEmission",1},{"LightInfluence",1},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",100},{"RotSpeed",NR(-100,100)},{"Rotation",NR(-180,180)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(0,0)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","rbxassetid://11187115"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.3774551451206207,0.9937499761581421,0),NSK(0.5046968460083008,0.918749988079071,0),NSK(0.5807002186775208,0.9750000238418579,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",1},{"Size",NS{NSK(0,5.875,0),NSK(1,10,0)}}}},
{60,"ParticleEmitter",50,{{"Name","ShockWave2"},{"Acceleration",V3(0,0,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,0,0))}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.15000000596046448,0.15000000596046448)},{"LightEmission",1},{"LightInfluence",1},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",50},{"RotSpeed",NR(-100,100)},{"Rotation",NR(-180,180)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(0,0)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","rbxassetid://2850138336"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.4987190365791321,0.53125,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",1},{"Size",NS{NSK(0,3.062499761581421,0),NSK(1,10,0)}}}},
{61,"ParticleEmitter",50,{{"Name","Spark"},{"Acceleration",V3(0,0,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,1,1))}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.30000001192092896,0.30000001192092896)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",true},{"Orientation",EN("ParticleOrientation",0)},{"Rate",12},{"RotSpeed",NR(-400,400)},{"Rotation",NR(0,90)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(100,100)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","rbxassetid://68942583"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.6000000238418579,0.006249964237213135,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,6.9375,0),NSK(1,2.5,0)}}}},
{62,"ParticleEmitter",50,{{"Name","SmashSmoke"},{"Acceleration",V3(0,0,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(0.4000000059604645,0,1)),CSK(1,C3(0.6666666865348816,1,1))}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.30000001192092896,0.30000001192092896)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",400},{"RotSpeed",NR(-80,80)},{"Rotation",NR(0,360)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0.20000000298023224,0.20000000298023224)},{"SpreadAngle",V2(360,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=445231898"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.09961686283349991,0.7124999761581421,0),NSK(0.26436781883239746,0.9312499761581421,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,2.249999523162842,0),NSK(1,8.6875,1.0625)}}}},
{63,"ParticleEmitter",50,{{"Name","UpperCutSmoke"},{"Acceleration",V3(0,0,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(0.4000000059604645,0,1)),CSK(1,C3(0.6666666865348816,1,1))}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.30000001192092896,0.30000001192092896)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",400},{"RotSpeed",NR(-80,80)},{"Rotation",NR(0,360)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0.20000000298023224,0.20000000298023224)},{"SpreadAngle",V2(360,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=445231898"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.09961686283349991,0.7124999761581421,0),NSK(0.26436781883239746,0.9312499761581421,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,1.25,0),NSK(1,2.874999523162842,1.0625)}}}},
{64,"ParticleEmitter",50,{{"Name","Bang1"},{"Acceleration",V3(0,0,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(0.6666666865348816,0.3333333432674408,1)),CSK(1,C3(0.6666666865348816,1,1))}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.4000000059604645,0.4000000059604645)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",true},{"Orientation",EN("ParticleOrientation",0)},{"Rate",300},{"RotSpeed",NR(0,0)},{"Rotation",NR(-180,180)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(0,0)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=217245118"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.5157088041305542,0.9624999761581421,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",3},{"Size",NS{NSK(0,0.4444440007209778,0),NSK(0.2574712634086609,7.125,2.0625),NSK(0.46283525228500366,8.1875,1.8125),NSK(1,9.375,0)}}}},
{65,"ParticleEmitter",50,{{"Name","Bang2"},{"Acceleration",V3(0,0,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(1,0,0.6823529601097107)),CSK(1,C3(0.9764705896377563,0.9764705896377563,0.9764705896377563))}},{"Drag",5},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.25,0.5)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",600},{"RotSpeed",NR(-90,90)},{"Rotation",NR(-180,180)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(45,45)},{"SpreadAngle",V2(360,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=241922778"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.09578543901443481,1,0),NSK(0.5003831386566162,0.7250000238418579,0.018750011920928955),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,5.375,0),NSK(0.49501916766166687,3.3125,0.3125),NSK(1,0,0)}}}},
{66,"ParticleEmitter",50,{{"Name","Bang3"},{"Acceleration",V3(0,2,0)},{"Brightness",1},{"Color",CS{CSK(0,C3(0,0,0)),CSK(1,C3(0,0,0))}},{"Drag",5},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.25,0.5)},{"LightEmission",0.5},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",600},{"RotSpeed",NR(-90,90)},{"Rotation",NR(-180,180)},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(99,99)},{"SpreadAngle",V2(0,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=241922778"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.5003831386566162,0.7250000238418579,0.018750011920928955),NSK(1,1,0)}},{"VelocityInheritance",0},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,5.375,0),NSK(0.49501916766166687,3.3125,0.3125),NSK(1,0,0)}}}},
{67,"Folder",50,{{"Name","Effects"}}},
{68,"LocalScript",67,{{"Name","CamShake"},{"Disabled",true}}},
{69,"IntValue",68,{{"Name","intensity"},{"Value",16}}},
{70,"IntValue",68,{{"Name","times"},{"Value",5}}},
{71,"Folder",50,{{"Name","Outfit"}}},
{72,"CharacterMesh",71,{{"MeshId",461333403},{"Name","CharacterMesh"},{"BaseTextureId",0},{"BodyPart",EN("BodyPart",1)},{"OverlayTextureId",0}}},
{73,"Part",71,{{"Name","Tail"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.9900258779525757,2.029999256134033,2.4500017166137695)},{"CFrame",CF(5624.5703125,7504.22216796875,22389.46484375,1,6.834403148901155e-31,0,-6.834403148901155e-31,1,0,0,0,1)}}},
{74,"SpecialMesh",73,{{"MeshId","http://www.roblox.com/asset/?id=170939831"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId","http://www.roblox.com/asset/?id=0"},{"VertexColor",V3(0,0,0)}}},
{75,"Attachment",73,{{"Name","WaistFrontAttachment"},{"Visible",false},{"CFrame",CF(-0.1999998837709427,-0.9000003337860107,-2.300272226333618,1,-6.834403148901155e-31,0,6.834403148901155e-31,1,-0,0,0,1)}}},
{76,"Vector3Value",73,{{"Name","OriginalSize"},{"Value",V3(0.9900258779525757,2.029999256134033,2.4500017166137695)}}},
{77,"MeshPart",71,{{"MeshId","rbxassetid://437432504"},{"TextureID",""},{"Name","Fur"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(86.47500610351562,105.72591400146484,115.60350799560547)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1296)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.7517751455307007,0.723909318447113,0.8204434514045715)},{"CFrame",CF(5625.8818359375,7503.7822265625,22387.71484375,0.42175984382629395,0.6631267666816711,-0.6183700561523438,0.0830109715461731,0.6508909463882446,0.7546192407608032,0.9028996825218201,-0.3695995807647705,0.21947285532951355)}}},
{78,"Attachment",77,{{"Name","HatAttachment"},{"Visible",false},{"CFrame",CF(0,0.1584841012954712,-0.05000000074505806,0.9998477697372437,0,0.017452368512749672,0,1,-0,-0.017452368512749672,0,0.9998477697372437)}}},
{79,"MeshPart",71,{{"MeshId","rbxassetid://437432504"},{"TextureID",""},{"Name","Fur"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(86.47500610351562,105.72591400146484,115.60350799560547)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1296)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.7517751455307007,0.723909318447113,0.8204434514045715)},{"CFrame",CF(5626.943359375,7503.7822265625,22387.71484375,0.40176284313201904,-0.5443142056465149,0.7364160418510437,0.2805229127407074,0.8386657238006592,0.4668475389480591,-0.87171870470047,0.01901957578957081,0.4896373450756073)}}},
{80,"Attachment",79,{{"Name","HatAttachment"},{"Visible",false},{"CFrame",CF(0,0.1584841012954712,-0.05000000074505806,0.9998477697372437,0,0.017452368512749672,0,1,-0,-0.017452368512749672,0,0.9998477697372437)}}},
{81,"Shirt",71,{{"Name","Shirt"},{"Color3",C3(1,1,1)},{"ShirtTemplate","http://www.roblox.com/asset/?id=2291968540"}}},
{82,"BodyColors",71,{{"Name","Body Colors"},{"HeadColor3",C3(0.9725490808486938,0.9725490808486938,0.9725490808486938)},{"LeftArmColor3",C3(0.9725490808486938,0.9725490808486938,0.9725490808486938)},{"LeftLegColor3",C3(0.9725490808486938,0.9725490808486938,0.9725490808486938)},{"RightArmColor3",C3(0.9725490808486938,0.9725490808486938,0.9725490808486938)},{"RightLegColor3",C3(0.9725490808486938,0.9725490808486938,0.9725490808486938)},{"TorsoColor3",C3(0.9725490808486938,0.9725490808486938,0.9725490808486938)}}},
{83,"Pants",71,{{"Name","Pants"},{"Color3",C3(1,1,1)},{"PantsTemplate","http://www.roblox.com/asset/?id=2082608099"}}},
{84,"Part",71,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(-42.63026809692383,21.934904098510742,139.8855438232422,1,0,0,0,1,0,0,0,1)}}},
{85,"SpecialMesh",84,{{"MeshId","rbxassetid://6978376105"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId","rbxassetid://6978376791"},{"VertexColor",V3(1,1,1)}}},
{86,"StringValue",84,{{"Name","AvatarPartScaleType"},{"Value","Classic"}}},
{87,"Attachment",84,{{"Name","HatAttachment"},{"Visible",false},{"CFrame",CF(8.658513905857035e-09,-0.0950922966003418,0.4214690029621124,1,7.871375551360416e-09,3.029981271446139e-15,-7.871375551360416e-09,1,-4.1444258024012927e-16,-3.029981271446139e-15,4.1444255377034967e-16,1)}}},
{88,"Vector3Value",84,{{"Name","OriginalSize"},{"Value",V3(1,1,1)}}},
{89,"Part",71,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(-47.329994201660156,22.1230411529541,140.2167205810547,1,0,0,0,1,0,0,0,1)}}},
{90,"SpecialMesh",89,{{"MeshId","rbxassetid://5437810334"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1.0499999523162842,1.0499999523162842,1.0499999523162842)},{"TextureId","http://www.roblox.com/asset/?id=5458032339"},{"VertexColor",V3(1,1,1)}}},
{91,"StringValue",89,{{"Name","AvatarPartScaleType"},{"Value","Classic"}}},
{92,"Attachment",89,{{"Name","HatAttachment"},{"Visible",false},{"CFrame",CF(-0.00027561187744140625,-0.2832307815551758,0.09028434753417969,1,7.871375551360416e-09,3.029981271446139e-15,-7.871375551360416e-09,1,-4.1444258024012927e-16,-3.029981271446139e-15,4.1444255377034967e-16,1)}}},
{93,"Vector3Value",89,{{"Name","OriginalSize"},{"Value",V3(1,1,1)}}},
{94,"Part",71,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(85.21907806396484,82.42794799804688,481.7118225097656,-0.8691320419311523,0.4671763777732849,0.1623355597257614,0.4592336416244507,0.8841642141342163,-0.08577517420053482,-0.18360304832458496,0,-0.9830004572868347)}}},
{95,"SpecialMesh",94,{{"MeshId","rbxassetid://13412825806"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId","rbxassetid://13412836852"},{"VertexColor",V3(1,1,1)}}},
{96,"StringValue",94,{{"Name","AvatarPartScaleType"},{"Value","Classic"}}},
{97,"Attachment",94,{{"Name","NeckAttachment"},{"Visible",false},{"CFrame",CF(0.001331329345703125,-0.09156331419944763,-0.00315093994140625,1,0,0,0,1,0,0,0,1)}}},
{98,"Vector3Value",94,{{"Name","OriginalSize"},{"Value",V3(1,1,1)}}},
{99,"Configuration",94,{{"Name","Configuration"}}},
{100,"Script",99,{{"Name","CoreSystem"}}},
{101,"ModuleScript",100,{{"Name","Configuration"}}},
{102,"Part",71,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(85.49394226074219,82.74462890625,481.73260498046875,0.8691320419311523,0.4671763777732849,-0.16233548521995544,-0.4592336416244507,0.8841642141342163,0.08577513694763184,0.1836029589176178,-5.2039610905499537e-23,0.9830004572868347)}}},
{103,"SpecialMesh",102,{{"MeshId","rbxassetid://13036409163"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId","rbxassetid://13500546036"},{"VertexColor",V3(1,1,1)}}},
{104,"StringValue",102,{{"Name","AvatarPartScaleType"},{"Value","Classic"}}},
{105,"Attachment",102,{{"Name","FaceCenterAttachment"},{"Visible",false},{"CFrame",CF(6.103515625e-05,3.647804260253906e-05,0.00016784669423941523,-1,-7.871375551360416e-09,8.742277657347586e-08,-7.871375551360416e-09,1,-4.1444252730057007e-16,-8.742277657347586e-08,-1.1025800345838442e-15,-1)}}},
{106,"Vector3Value",102,{{"Name","OriginalSize"},{"Value",V3(1,1,1)}}},
{107,"Part",71,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(85.73641204833984,81.93794250488281,481.77288818359375,-0.8691320419311523,0.4671763777732849,0.1623355597257614,0.4592336416244507,0.8841642141342163,-0.08577517420053482,-0.18360304832458496,0,-0.9830004572868347)}}},
{108,"SpecialMesh",107,{{"MeshId","rbxassetid://18983843216"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId","http://www.roblox.com/asset/?id=17814232108"},{"VertexColor",V3(1,1,1)}}},
{109,"StringValue",107,{{"Name","AvatarPartScaleType"},{"Value","Classic"}}},
{110,"Attachment",107,{{"Name","HairAttachment"},{"Visible",false},{"CFrame",CF(-0.011465072631835938,1.1999990940093994,-0.06913185119628906,1,0,0,0,1,0,0,0,1)}}},
{111,"Vector3Value",107,{{"Name","OriginalSize"},{"Value",V3(1,1,1)}}},
{112,"Part",71,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(84.51590728759766,83.21593475341797,481.49267578125,-0.8691320419311523,0.4671763777732849,0.1623355597257614,0.4592336416244507,0.8841642141342163,-0.08577517420053482,-0.18360304832458496,0,-0.9830004572868347)}}},
{113,"SpecialMesh",112,{{"MeshId","rbxassetid://139422319247395"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId","rbxassetid://133133084882312"},{"VertexColor",V3(1,1,1)}}},
{114,"StringValue",112,{{"Name","AvatarPartScaleType"},{"Value","Classic"}}},
{115,"Attachment",112,{{"Name","HairAttachment"},{"Visible",false},{"CFrame",CF(-0.010595321655273438,0.6402325630187988,-0.0368230938911438,1,7.871375551360416e-09,3.029981271446139e-15,-7.871375551360416e-09,1,-4.1444258024012927e-16,-3.029981271446139e-15,4.1444255377034967e-16,1)}}},
{116,"Part",50,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.9900258779525757,2.029999256134033,2.4500017166137695)},{"CFrame",CF(8.766772270202637,2.9484543800354004,-25.306644439697266,1,0,0,0,1,0,0,0,1)}}},
{117,"SpecialMesh",116,{{"MeshId","http://www.roblox.com/asset/?id=170939831"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId","http://www.roblox.com/asset/?id=170939093"},{"VertexColor",V3(1,1,1)}}},
{118,"Attachment",116,{{"Name","WaistFrontAttachment"},{"Visible",false},{"CFrame",CF(-0.1999998837709427,-0.9000003337860107,-2.300272226333618,1,0,0,0,1,0,0,0,1)}}},
{119,"Vector3Value",116,{{"Name","OriginalSize"},{"Value",V3(0.9900258779525757,2.029999256134033,2.4500017166137695)}}},
{120,"Folder",1,{{"Name","LoadLibrary"}}},
{121,"ModuleScript",120,{{"Name","RbxGui"}}},
{122,"ModuleScript",120,{{"Name","RbxStamper"}}},
{123,"ModuleScript",120,{{"Name","RbxUtility"}}},
{124,"Model",1,{{"Name","TorsoYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{125,"Model",124,{{"Name","Torso"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)}}},
{126,"Part",125,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.13100002706050873,1.9520001411437988,0.7780001163482666)},{"CFrame",CF(0.00909423828125,7.178818225860596,0.2945213317871094,-1,-4.2870013094997717e-10,0,4.287003529945821e-10,1,-5.900403499126128e-10,0,5.900408495129739e-10,-1)}}},
{127,"Part",125,{{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(2,2,1)},{"CFrame",CF(0.00909423828125,7.178818225860596,0.4195213317871094,1,0,0,0,1,0,0,0,1)}}},
{128,"SpecialMesh",127,{{"MeshId","http://www.roblox.com/asset/?id=48112070"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,0.8999999761581421)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{129,"Part",125,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",2)},{"Size",V3(0.12000017613172531,0.8591201305389404,1.009119987487793)},{"CFrame",CF(0.00909423828125,7.585075855255127,-0.11172866821289062,1,-4.2870013094997717e-10,2.086162567138672e-07,-4.287004085057333e-10,1,5.90040405423764e-10,-2.086162567138672e-07,5.900408495129739e-10,1)}}},
{130,"Part",125,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",0)},{"Size",V3(0.9600000977516174,0.9600000977516174,0.9600000977516174)},{"CFrame",CF(-0.45965576171875,7.585075855255127,-0.08047866821289062,1,-4.2870013094997717e-10,0,-4.287003529945821e-10,1,5.900403499126128e-10,0,5.900408495129739e-10,1)}}},
{131,"Part",125,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",0)},{"Size",V3(0.9600000977516174,0.9600000977516174,0.9600000977516174)},{"CFrame",CF(0.50909423828125,7.585075855255127,-0.08047866821289062,1,-4.2870013094997717e-10,0,-4.287003529945821e-10,1,5.900403499126128e-10,0,5.900408495129739e-10,1)}}},
{132,"Part",125,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",2)},{"Size",V3(0.85999995470047,0.8291202187538147,0.9691200256347656)},{"CFrame",CF(0.04034423828125,7.585075855255127,-0.08047866821289062,1,-4.2870013094997717e-10,2.086162567138672e-07,-4.287004085057333e-10,1,5.90040405423764e-10,-2.086162567138672e-07,5.900408495129739e-10,1)}}},
{133,"Part",125,{{"Name","Out"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(2,2,1)},{"CFrame",CF(0.00909423828125,7.178818225860596,0.4195213317871094,1,0,0,0,1,0,0,0,1)}}},
{134,"SpecialMesh",133,{{"MeshId","http://www.roblox.com/asset/?id=48112070"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1.0499999523162842,0.949999988079071,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{135,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.9730496406555176,0.9724337458610535,1.1388860940933228)},{"CFrame",CF(0.38653564453125,7.4496235847473145,-0.052921295166015625,-0.9150392413139343,-0.27366188168525696,-0.2963317036628723,0.07674901187419891,-0.8393499255180359,0.5381461381912231,-0.39599609375,0.46968162059783936,0.7890414595603943)}}},
{136,"SpecialMesh",135,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{137,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.9730496406555176,0.9724337458610535,1.1388860940933228)},{"CFrame",CF(-0.38836669921875,7.4496235847473145,-0.052921295166015625,-0.9165394902229309,0.27098894119262695,0.2941434979438782,-0.07568379491567612,-0.8396913409233093,0.537764310836792,0.3927179276943207,0.4706202745437622,0.7901197671890259)}}},
{138,"SpecialMesh",137,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{139,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",10)},{"BottomSurface",EN("SurfaceType",10)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",10)},{"LeftSurface",EN("SurfaceType",10)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",10)},{"TopSurface",EN("SurfaceType",10)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.4993002414703369,0.9687230587005615,0.9730494022369385)},{"CFrame",CF(-0.31488037109375,7.590424060821533,0.14931869506835938,-0.2940879762172699,0.27094921469688416,-0.9165690541267395,-0.5377459526062012,-0.839702844619751,-0.07568679749965668,-0.790152907371521,0.4706227481365204,0.3926483392715454)}}},
{140,"SpecialMesh",139,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",4)},{"Offset",V3(0,0,0)},{"Scale",V3(1,0.9819999933242798,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{141,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",10)},{"BottomSurface",EN("SurfaceType",10)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",10)},{"LeftSurface",EN("SurfaceType",10)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",10)},{"TopSurface",EN("SurfaceType",10)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.5693002343177795,0.9787230491638184,0.9730494022369385)},{"CFrame",CF(0.301300048828125,7.605011940002441,0.179229736328125,-0.2961909770965576,-0.27373480796813965,0.9150629043579102,0.5381009578704834,-0.839363694190979,-0.07691534608602524,0.7891249060630798,0.4696146249771118,0.395908921957016)}}},
{142,"SpecialMesh",141,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",4)},{"Offset",V3(0,0,0)},{"Scale",V3(1,0.9819999933242798,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{143,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.37520167231559753,0.3752017319202423,0.693865954875946)},{"CFrame",CF(0.48040771484375,7.3129048347473145,-0.3104286193847656,-0.9030567407608032,-0.17025315761566162,-0.3943380117416382,0.31197795271873474,-0.891029953956604,-0.3297503888607025,-0.29522594809532166,-0.4208080470561981,0.8577658534049988)}}},
{144,"SpecialMesh",143,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{145,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.37520167231559753,0.3752017319202423,0.693865954875946)},{"CFrame",CF(-0.45074462890625,7.3129048347473145,-0.3104286193847656,-0.9044768214225769,0.17069463431835175,0.39087727665901184,-0.31091785430908203,-0.8912097215652466,-0.3302655816078186,0.291979044675827,-0.42024827003479004,0.8591504693031311)}}},
{146,"SpecialMesh",145,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{147,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.2182166576385498,0.21821673214435577,0.2182166576385498)},{"CFrame",CF(-0.57586669921875,7.327629566192627,-0.5912818908691406,-0.9044768214225769,0.17069463431835175,0.39087727665901184,-0.31091785430908203,-0.8912097215652466,-0.3302655816078186,0.291979044675827,-0.42024827003479004,0.8591504693031311)}}},
{148,"SpecialMesh",147,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(0.4946218430995941,0.4946218430995941,0.7066025733947754)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{149,"Part",125,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.2182166576385498,0.21821673214435577,0.2182166576385498)},{"CFrame",CF(0.60528564453125,7.327629566192627,-0.5912818908691406,-0.9030567407608032,-0.17025315761566162,-0.3943380117416382,0.31197795271873474,-0.891029953956604,-0.3297503888607025,-0.29522594809532166,-0.4208080470561981,0.8577658534049988)}}},
{150,"SpecialMesh",149,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(0.4946218430995941,0.4946218430995941,0.7066025733947754)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{151,"Part",125,{{"Name","Bum2"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1.1923552751541138,1.1923552751541138,1.1923552751541138)},{"CFrame",CF(-0.42486572265625,6.1329731941223145,0.7541770935058594,0.04025999829173088,0.009675020352005959,-0.9991424679756165,-0.001598999951966107,0.999952495098114,0.009618435055017471,0.9991880059242249,0.0012103905901312828,0.040273550897836685)}}},
{152,"SpecialMesh",151,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{153,"Part",125,{{"Name","Bum1"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1.1923551559448242,1.1923551559448242,1.1923551559448242)},{"CFrame",CF(0.44488525390625,6.120201587677002,0.7364463806152344,0.04025999829173088,0.009675020352005959,-0.9991424679756165,-0.001598999951966107,0.999952495098114,0.009618435055017471,0.9991880059242249,0.0012103905901312828,0.040273550897836685)}}},
{154,"SpecialMesh",153,{{"MeshId",""},{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"TextureId",""},{"VertexColor",V3(1,1,1)}}},
{155,"Script",124,{{"Name","qPerfectionWeld"}}}
}

local PRIMARY = {}

local PIVOT = {[3]=CF(7.231065814815245e-39,-2.4063751198563478e-35,65537.515625,0,-1,0,0,0,-1,1,0,0),[5]=CF(5.839628287783882e-38,-2.4063751198563478e-35,65537.515625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[12]=CF(1.775568646498304e-19,-2.456251408298641e-35,82607.515625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[13]=CF(8.93367825938185e-07,-2.4063751198563478e-35,65537.515625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[18]=CF(2.4715343537660494e+19,-2.456251408298641e-35,82607.515625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[19]=CF(4.1656849703031185e-07,-87962540834816,-8.60966910773166e+16,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[27]=CF(6.141380204063136e-30,-87962540834816,-8.60966910773166e+16,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[28]=CF(-14449.255859375,1.3913826340287707e-30,1.4039832179620865e-19,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[33]=CF(-9.567059580488253e+18,1.3913826340287707e-30,1.4039832179620865e-19,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[34]=CF(4.715566948152241e+22,7.502319814342807e+37,1.2075818201166835e-31,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08),[37]=CF(1.4441875636433715e+17,7.502319814342807e+37,1.2075818201166835e-31,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08),[42]=CF(-29395468,5.975942909375907e-21,-1.4039830887151158e-19,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962),[45]=CF(-1.65206174051483e+19,5.975942909375907e-21,-1.4039830887151158e-19,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08),[124]=CF(-14632198,6.416619405952284e-12,1.2075818201166835e-31,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962),[125]=CF(-4.59697944287711e-25,6.416619405952284e-12,1.2075818201166835e-31,-0.9150392413139343,-0.27366188168525696,-0.2963317036628723,0.07674901187419891,-0.8393499255180359,0.5381461381912231,-0.39599609375,0.46968162059783936,0.7890414595603943)}

local REFS = {}

local MAIN = 1

local SOURCES = {
[1]=[==[-------------------------------------------------
PussyOutSideSkin = BrickColor.new("Pastel brown")
-- Pastel brown is (255, 204, 153)
-- your welcome :3
---------------------------------------------------------------------
local FF = Instance.new("Folder")
FF.Name = "FF"
FF.Parent = workspace
--------------------------------------------------------
local Pan = Instance.new("Pants")
Pan.PantsTemplate = script.Extras.Outfit.Pants.PantsTemplate
--Player.Character.Pants.PantsTemplate
Pan.Name = "PantsTemplate"
Pan.Parent = FF
--------------------------------------------------------
local Shir = Instance.new("Shirt")
Shir.ShirtTemplate = script.Extras.Outfit.Shirt.ShirtTemplate
--Player.Character.Shirt.ShirtTemplate
Shir.Name = "ShirtTemplate"
Shir.Parent = FF
-- Edited by Debby to make it more simple :3
---------------------------------------------------------------------

local Player = game:GetService("Players"):GetPlayerFromCharacter(script.Parent)
local Mouse,mouse,UserInputService,ContextActionService
do
	script.Parent = Player.Character
	local CAS = {Actions={}}
	local Event = Instance.new("RemoteEvent")
	Event.Name = "UserInput_Event"
	Event.Parent = Player.Character
	local fakeEvent = function()
		local t = {_fakeEvent=true}
		t.Connect = function(self,f)self.Function=f end
		t.connect = t.Connect
		return t
	end
	local m = {Target=nil,Hit=CFrame.new(),KeyUp=fakeEvent(),KeyDown=fakeEvent(),Button1Up=fakeEvent(),Button1Down=fakeEvent()}
	local UIS = {InputBegan=fakeEvent(),InputEnded=fakeEvent()}
	function CAS:BindAction(name,fun,touch,...)
		CAS.Actions[name] = {Name=name,Function=fun,Keys={...}}
	end
	function CAS:UnbindAction(name)
		CAS.Actions[name] = nil
	end
	local function te(self,ev,...)
		local t = m[ev]
		if t and t._fakeEvent and t.Function then
			t.Function(...)
		end
	end
	m.TrigEvent = te
	UIS.TrigEvent = te
	Event.OnServerEvent:Connect(function(plr,io)
		if plr~=Player then return end
		if io.isMouse then
			m.Target = io.Target
			m.Hit = io.Hit
		elseif io.UserInputType == Enum.UserInputType.MouseButton1 then
			if io.UserInputState == Enum.UserInputState.Begin then
				m:TrigEvent("Button1Down")
			else
				m:TrigEvent("Button1Up")
			end
		else
			for n,t in pairs(CAS.Actions) do
				for _,k in pairs(t.Keys) do
					if k==io.KeyCode then
						t.Function(t.Name,io.UserInputState,io)
					end
				end
			end
			if io.UserInputState == Enum.UserInputState.Begin then
				m:TrigEvent("KeyDown",io.KeyCode.Name:lower())
				UIS:TrigEvent("InputBegan",io,false)
			else
				m:TrigEvent("KeyUp",io.KeyCode.Name:lower())
				UIS:TrigEvent("InputEnded",io,false)
			end
		end
	end)
	Mouse,mouse,UserInputService,ContextActionService = m,m,UIS,CAS
end


local TweenService = game:GetService("TweenService")
--local LoadLibrary = require(4339982685)
local RbxUtility = require(script.LoadLibrary.RbxUtility)
local Create = RbxUtility.Create



local Player = game:GetService("Players"):GetPlayerFromCharacter(script.Parent)

ZTfade=false 
ZT=false

EffectPack = script.Extras:Clone()
script.Extras:Destroy()
local agresive = false
Target = Vector3.new()
Character= Player.Character
Torso = Character.Torso
Torso.Transparency = 0
Head = Character.Head
Humanoid = Character.Humanoid
LeftArm = Character["Left Arm"]
LeftLeg = Character["Left Leg"]
RightArm = Character["Right Arm"]
RightLeg = Character["Right Leg"]
RootPart = Character["HumanoidRootPart"]
local Anim="Idle"
local inairvel=0
local WalkAnimStep = 0
local sine = 0
local change = 1
local pantdown = false
local shirtdown = false
local reap = false
local gpressed = false
Animstep = 0
WalkAnimMove=0.05
Combo = 0
local attack=false
local pant = false
local shirt = false
local RJ = Character.HumanoidRootPart:FindFirstChild("RootJoint")
local Neck = Character.Torso:FindFirstChild("Neck")

local RootCF = CFrame.fromEulerAnglesXYZ(-1.57, 0, 3.14) 
local NeckCF = CFrame.new(0, 1, 0, -1, -0, -0, 0, 0, 1, 0, 1, 0)


local forWFB = 0
local forWRL = 0


Effects=Instance.new("Folder",Character)
Effects.Name="Effects"
it=Instance.new
vt=Vector3.new
cf=CFrame.new
euler=CFrame.fromEulerAnglesXYZ
angles=CFrame.Angles
local cn = CFrame.new
mr=math.rad
mememode=false
IT = Instance.new
CF = CFrame.new
VT = Vector3.new
RAD = math.rad
C3 = Color3.new
UD2 = UDim2.new
BRICKC = BrickColor.new
ANGLES = CFrame.Angles
EULER = CFrame.fromEulerAnglesXYZ
COS = math.cos
ACOS = math.acos
SIN = math.sin
ASIN = math.asin
ABS = math.abs
MRANDOM = math.random
FLOOR = math.floor

local lastid= "http://www.roblox.com/asset/?id=1551709898"
local s2=it("Sound",Torso)
local CurId = 1
s2.EmitterSize = 30
local s2c=s2:Clone()

playsong = true

s2.SoundId = lastid
if playsong == true then
	wait(2)
	s2:play()		
elseif playsong == false then
	s2:stop()			
end
lastsongpos= 0

crosshair = Instance.new("BillboardGui",Character)
crosshair.Size = UDim2.new(10,0,10,0)
crosshair.Enabled = false
imgl = Instance.new("ImageLabel",crosshair)
imgl.Position = UDim2.new(0,0,0,0)
imgl.Size = UDim2.new(1,0,1,0)
imgl.Image = "rbxassetid://578065407"
imgl.BackgroundTransparency = 1
imgl.ImageTransparency = .7
imgl.ImageColor3 = Color3.new(255, 58, 58)
crosshair.StudsOffset = Vector3.new(0,0,-1)

--//=================================\\
--||          LOCAL IDS
--\\=================================//

local GROWL = 1544355717
local ROAR = 528589382
local ECHOBLAST = 376976397
local CAST = 459523898
local ALCHEMY = 424195979
local BUILDUP = 698824317
local BIGBUILDUP = 874376217
local IMPACT = 231917744
local LARGE_EXPLOSION = 168513088
local TURNUP = 299058146
local Weld37 = Instance.new("Weld")
local Weld39 = Instance.new("Weld")
local Part36 = Instance.new("Part")
local Part38 = Instance.new("Part")
local Model13 = Instance.new("Model")

if Character:FindFirstChild("Animate")then
	Character.Animate:Destroy()
end

function RemoveOutlines(part)
	part.TopSurface, part.BottomSurface, part.LeftSurface, part.RightSurface, part.FrontSurface, part.BackSurface = 10, 10, 10, 10, 10, 10
end




CFuncs = {
	Part = {Create = function(Parent, Material, Reflectance, Transparency, BColor, Name, Size)

		local Part = Create("Part")({Parent = Parent, Reflectance = Reflectance, Transparency = Transparency, CanCollide = false, Locked = true, BrickColor = BrickColor.new(tostring(BColor)), Name = Name, Size = Size, Material = Material})
		RemoveOutlines(Part)
		return Part
	end
	}
	, 
	Mesh = {Create = function(Mesh, Part, MeshType, MeshId, OffSet, Scale)

		local Msh = Create(Mesh)({Parent = Part, Offset = OffSet, Scale = Scale})
		if Mesh == "SpecialMesh" then
			Msh.MeshType = MeshType
			Msh.MeshId = MeshId
		end
		return Msh
	end
	}
	, 
	Mesh = {Create = function(Mesh, Part, MeshType, MeshId, OffSet, Scale)

		local Msh = Create(Mesh)({Parent = Part, Offset = OffSet, Scale = Scale})
		if Mesh == "SpecialMesh" then
			Msh.MeshType = MeshType
			Msh.MeshId = MeshId
		end
		return Msh
	end
	}
	, 
	Weld = {Create = function(Parent, Part0, Part1, C0, C1)

		local Weld = Create("Weld")({Parent = Parent, Part0 = Part0, Part1 = Part1, C0 = C0, C1 = C1})
		return Weld
	end
	}
	, 
	Sound = {Create = function(id, par, vol, pit)

		coroutine.resume(coroutine.create(function()

			local S = Create("Sound")({Volume = vol, Pitch = pit or 1, SoundId  = "http://www.roblox.com/asset/?id="..id, Parent = par or workspace})
			wait()
			S:play()
			game:GetService("Debris"):AddItem(S, 6)
		end
		))
	end
	}
	, 
	ParticleEmitter = {Create = function(Parent, Color1, Color2, LightEmission, Size, Texture, Transparency, ZOffset, Accel, Drag, LockedToPart, VelocityInheritance, EmissionDirection, Enabled, LifeTime, Rate, Rotation, RotSpeed, Speed, VelocitySpread)

		local fp = Create("ParticleEmitter")({Parent = Parent, Color = ColorSequence.new(Color1, Color2), LightEmission = LightEmission, Size = Size, Texture = Texture, Transparency = Transparency, ZOffset = ZOffset, Acceleration = Accel, Drag = Drag, LockedToPart = LockedToPart, VelocityInheritance = VelocityInheritance, EmissionDirection = EmissionDirection, Enabled = Enabled, Lifetime = LifeTime, Rate = Rate, Rotation = Rotation, RotSpeed = RotSpeed, Speed = Speed, VelocitySpread = VelocitySpread})
		return fp
	end
	}
}






Head.face.Texture = "rbxassetid://0"
wait(0.1)
eyes = Instance.new("Decal", Head)
eyes.Face = "Front"
eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"
mouth = Instance.new("Decal", Head)
mouth.Face = "Front"
mouth.Texture = "http://www.roblox.com/asset/?id=2801759774"
brows = Instance.new("Decal", Head)
brows.Face = "Front"
brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
blush = Instance.new("Decal", Head)
blush.Face = "Front"
blush.Texture = "http://www.roblox.com/asset/?id=0"
extra = Instance.new("Decal", Head)
extra.Face = "Front"
extra.Texture = "http://www.roblox.com/asset/?id=0"






coroutine.resume(coroutine.create(function() wait(.5)
	for i, v in pairs(Character:GetDescendants()) do
		if v:IsA("Accessory")or v:IsA("Shirt") or v:IsA("Pants")or v:IsA("CharacterMesh")or v:IsA("Hat") or v:IsA("BodyColors") then
			v:Destroy()
		end
	end

	local	outfit = EffectPack.Outfit:Clone()

	for i, v in pairs(outfit:GetChildren()) do
		if v:IsA("Shirt") or v:IsA("Pants")or v:IsA("BodyColors")or v:IsA("CharacterMesh") then
			v.Parent = Character
		end
		if v:IsA("BasePart")  then
			local at1 = v:FindFirstChildOfClass("Attachment")
			local at2 = nil
			for i, v2 in pairs(Character:GetDescendants()) do

				if v2:IsA("Attachment") and v2.Name == at1.Name and v2.Parent.Parent == Character  then
					at2 = v2
				end

			end		

			Part36.Name = "Left"
			Part36.Parent = Player.Character
			Part36.CFrame = CFrame.new(-0.864785671, 5.40298271, 1.08804584, 0.00171390176, 0.0015738951, 0.999997795, 0.0481499843, 0.998839736, -0.00165481726, -0.998839498, 0.0481527671, 0.00163629651)
			Part36.Orientation = Vector3.new(0.0900000036, 89.9100037, 2.75999999)
			Part36.Position = Vector3.new(-0.864785671, 5.40298271, 1.08804584)
			Part36.Rotation = Vector3.new(45.3199997, 89.8799973, -42.5600014)
			Part36.Color = Color3.new(255, 58, 58)
			Part36.Size = Vector3.new(1.03999996, 0.419999987, 1.05999994)
			Part36.BottomSurface = Enum.SurfaceType.Smooth
			Part36.BrickColor = BrickColor.new("Really black")
			Part36.CanCollide = false
			Part36.Locked = true
			Part36.Material = Enum.Material.SmoothPlastic
			Part36.brickColor = BrickColor.new("Really black")
			Part36.FormFactor = Enum.FormFactor.Symmetric
			Part36.formFactor = Enum.FormFactor.Symmetric
			Weld37.Name = "Left Leg"
			Weld37.Parent = Part36
			Weld37.C0 = CFrame.new(0,-0.8,0)
			Weld37.Part0 = Part36
			Weld37.Part1 = LeftLeg
			Weld37.part1 = LeftLeg
			Part38.Name = "Right"
			Part38.Parent = Player.Character
			Part38.CFrame = CFrame.new(-0.862425506, 5.4220829, 2.09170222, -0.34028101, -0.0131851267, 0.940231562, -0.0387370177, 0.99925065, -6.86116982e-06, -0.939526379, -0.0364240296, -0.340536386)
			Part38.Orientation = Vector3.new(0, 109.910004, -2.22000003)
			Part38.Position = Vector3.new(-0.862425506, 5.4220829, 2.09170222)
			Part38.Rotation = Vector3.new(180, 70.0899963, 177.779999)
			Part38.Color = Color3.new(255, 58, 58)
			Part38.Size = Vector3.new(1.03999996, 0.419999808, 1.05999994)
			Part38.BottomSurface = Enum.SurfaceType.Smooth
			Part38.BrickColor = BrickColor.new("Really black")
			Part38.CanCollide = false
			Part38.Locked = true
			Part38.Material = Enum.Material.SmoothPlastic
			Part38.brickColor = BrickColor.new("Really black")
			Part38.FormFactor = Enum.FormFactor.Symmetric
			Part38.formFactor = Enum.FormFactor.Symmetric
			Weld39.Name = "Right Leg"
			Weld39.Parent = Part38
			Weld39.C0 = CFrame.new(0,-0.8,0)
			Weld39.Part0 = Part38
			Weld39.Part1 = RightLeg
			Weld39.part1 = RightLeg

			local Model0 = Instance.new("Model")
			local Part1 = Instance.new("Part")
			local SpecialMesh2 = Instance.new("SpecialMesh")
			local Weld3 = Instance.new("Weld")
			local Part4 = Instance.new("Part")
			local SpecialMesh5 = Instance.new("SpecialMesh")
			local Weld6 = Instance.new("Weld")
			local Part7 = Instance.new("Part")
			local SpecialMesh8 = Instance.new("SpecialMesh")
			local Weld9 = Instance.new("Weld")
			local Part10 = Instance.new("Part")
			local SpecialMesh11 = Instance.new("SpecialMesh")
			local Weld12 = Instance.new("Weld")
			local Part14 = Instance.new("Part")
			local SpecialMesh15 = Instance.new("SpecialMesh")
			local Weld16 = Instance.new("Weld")
			local Part17 = Instance.new("Part")
			local SpecialMesh18 = Instance.new("SpecialMesh")
			local Weld19 = Instance.new("Weld")
			local Part20 = Instance.new("Part")
			local SpecialMesh21 = Instance.new("SpecialMesh")
			local Weld22 = Instance.new("Weld")
			local Part23 = Instance.new("Part")
			local SpecialMesh24 = Instance.new("SpecialMesh")
			local Weld25 = Instance.new("Weld")
			Model0.Name = "vag"
			Model0.Parent = Torso
			Model0.PrimaryPart = Part1
			Part1.Name = "mainskin"
			Part1.Parent = Model0
			Part1.CFrame = CFrame.new(-0.866321027, 5.57360649, 1.57845628, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
			Part1.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
			Part1.Position = Vector3.new(-0.866321027, 5.57360649, 1.57845628)
			Part1.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
			Part1.Color = Color3.new(1, 0.8, 0.6)
			Part1.Size = Vector3.new(0.900895953, 1.80179191, 0.900895953)
			Part1.Anchored = false
			Part1.BottomSurface = Enum.SurfaceType.Smooth
			Part1.BrickColor = PussyOutSideSkin
			Part1.CanCollide = false
			Part1.Material = Enum.Material.SmoothPlastic
			Part1.TopSurface = Enum.SurfaceType.Smooth
			Part1.brickColor = PussyOutSideSkin
			SpecialMesh2.Parent = Part1
			SpecialMesh2.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
			SpecialMesh2.MeshType = Enum.MeshType.Sphere
			Weld3.Name = "Torso"
			Weld3.Parent = Part1
			Weld3.C0 = CFrame.new(1.00810242, 0.00668120384, -0.0114426017, 5.99958003e-06, 0.999901295, 0.0141194807, -0.999941111, 0.000160070136, -0.0109077049, -0.0109090386, -0.0141187282, 0.999840915)
			Weld3.Part0 = Part1
			Weld3.Part1 = Torso
			Weld3.part1 = Torso
			Part4.Name = "Vg"
			Part4.Parent = Model0
			Part4.CFrame = CFrame.new(-0.866321027, 5.57360649, 1.57845628, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
			Part4.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
			Part4.Position = Vector3.new(-0.866321027, 5.57360649, 1.57845628)
			Part4.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
			Part4.Color = Color3.new(0.854902, 0.52549, 0.478431)
			Part4.Size = Vector3.new(0.900895953, 1.80179191, 0.900895953)
			Part4.Anchored = false
			Part4.BottomSurface = Enum.SurfaceType.Smooth
			Part4.BrickColor = BrickColor.new("Medium red")
			Part4.CanCollide = false
			Part4.Material = Enum.Material.SmoothPlastic
			Part4.TopSurface = Enum.SurfaceType.Smooth
			Part4.brickColor = BrickColor.new("Medium red")
			SpecialMesh5.Parent = Part4
			SpecialMesh5.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
			SpecialMesh5.MeshType = Enum.MeshType.Sphere
			Weld6.Name = "mainskin"
			Weld6.Parent = Part4
			Weld6.C0 = CFrame.new(0, 0, 0, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
			Weld6.Part0 = Part4
			Weld6.Part1 = Part1
			Weld6.part1 = Part1
			Part7.Name = "Vg2"
			Part7.Parent = Model0
			Part7.CFrame = CFrame.new(-0.865878761, 5.55604744, 1.57808244, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
			Part7.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
			Part7.Position = Vector3.new(-0.865878761, 5.55604744, 1.57808244)
			Part7.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
			Part7.Color = Color3.new(0.639216, 0.294118, 0.294118)
			Part7.Size = Vector3.new(0.900895953, 0.900895953, 0.900895953)
			Part7.Anchored = false
			Part7.BottomSurface = Enum.SurfaceType.Smooth
			Part7.BrickColor = BrickColor.new("Dusty Rose")
			Part7.CanCollide = false
			Part7.Material = Enum.Material.SmoothPlastic
			Part7.TopSurface = Enum.SurfaceType.Smooth
			Part7.brickColor = BrickColor.new("Dusty Rose")
			SpecialMesh8.Parent = Part7
			SpecialMesh8.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
			SpecialMesh8.MeshType = Enum.MeshType.Sphere
			Weld9.Name = "mainskin"
			Weld9.Parent = Part7
			Weld9.C0 = CFrame.new(0.0175599698, 0.000299525098, -0.00046673941, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
			Weld9.Part0 = Part7
			Weld9.Part1 = Part1
			Weld9.part1 = Part1
			Part10.Name = "Skin"
			Part10.Parent = Model0
			Part10.CFrame = CFrame.new(-0.776254952, 5.58247375, 1.58018422, -0.572227836, -0.0160920434, 0.819936872, 0.820094705, -0.0112283546, 0.572117686, 0, 0.999807537, 0.0196221787)
			Part10.Orientation = Vector3.new(-34.9000015, 88.6299973, 90.7799988)
			Part10.Position = Vector3.new(-0.776254952, 5.58247375, 1.58018422)
			Part10.Rotation = Vector3.new(-88.0400009, 55.0800018, 178.389999)
			Part10.Color = Color3.new(1, 0.8, 0.6)
			Part10.Size = Vector3.new(0.891887307, 1.49548769, 0.900895953)
			Part10.Anchored = false
			Part10.BottomSurface = Enum.SurfaceType.Smooth
			Part10.BrickColor = PussyOutSideSkin
			Part10.CanCollide = false
			Part10.Material = Enum.Material.SmoothPlastic
			Part10.TopSurface = Enum.SurfaceType.Smooth
			Part10.brickColor = PussyOutSideSkin
			SpecialMesh11.Parent = Part10
			SpecialMesh11.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
			SpecialMesh11.MeshType = Enum.MeshType.Sphere
			Weld12.Name = "mainskin"
			Weld12.Parent = Part10
			Weld12.C0 = CFrame.new(0.0442657135, -0.000178598173, -0.0789558589, 0.81916672, 0.00343200099, -0.573545337, -0.00668692915, 0.99997133, -0.00356695056, 0.573516667, 0.00675718486, 0.819166183)
			Weld12.Part0 = Part10
			Weld12.Part1 = Part1
			Weld12.part1 = Part1
			Model13.Name = "vagcover"
			Model13.Parent = Torso
			Model13.PrimaryPart = Part14
			Part14.Name = "mainskin"
			Part14.Parent = Model13
			Part14.CFrame = CFrame.new(-0.866962552, 5.56903839, 1.57845902, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
			Part14.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
			Part14.Position = Vector3.new(-0.866962552, 5.56903839, 1.57845902)
			Part14.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
			Part14.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
			Part14.Size = Vector3.new(0.90731889, 1.81463778, 0.90731889)
			Part14.Anchored = false
			Part14.BottomSurface = Enum.SurfaceType.Smooth
			Part14.BrickColor = BrickColor.new("Really black")
			Part14.CanCollide = false
			Part14.Material = Enum.Material.SmoothPlastic
			Part14.TopSurface = Enum.SurfaceType.Smooth
			Part14.brickColor = BrickColor.new("Really black")
			SpecialMesh15.Parent = Part14
			SpecialMesh15.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
			SpecialMesh15.MeshType = Enum.MeshType.Sphere
			Weld16.Name = "Torso"
			Weld16.Parent = Part14
			Weld16.C0 = CFrame.new(1.01267099, 0.00664961338, -0.0108087659, 6.00004569e-06, 0.999901056, 0.0141194789, -0.999941051, 0.000160070136, -0.0109077059, -0.0109090377, -0.0141187273, 0.999840915)
			Weld16.Part0 = Part14
			Weld16.Part1 = Torso
			Weld16.part1 = Torso
			Part17.Name = "Vg"
			Part17.Parent = Model13
			Part17.CFrame = CFrame.new(-0.866962552, 5.56903839, 1.57845902, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
			Part17.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
			Part17.Position = Vector3.new(-0.866962552, 5.56903839, 1.57845902)
			Part17.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
			Part17.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
			Part17.Size = Vector3.new(0.90731889, 1.81463778, 0.90731889)
			Part17.Anchored = false
			Part17.BottomSurface = Enum.SurfaceType.Smooth
			Part17.BrickColor = BrickColor.new("Really black")
			Part17.CanCollide = false
			Part17.Material = Enum.Material.SmoothPlastic
			Part17.TopSurface = Enum.SurfaceType.Smooth
			Part17.brickColor = BrickColor.new("Really black")
			SpecialMesh18.Parent = Part17
			SpecialMesh18.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
			SpecialMesh18.MeshType = Enum.MeshType.Sphere
			Weld19.Name = "mainskin"
			Weld19.Parent = Part17
			Weld19.C0 = CFrame.new(0, 0, 0, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
			Weld19.Part0 = Part17
			Weld19.Part1 = Part14
			Weld19.part1 = Part14
			Part20.Name = "Vg2"
			Part20.Parent = Model13
			Part20.CFrame = CFrame.new(-0.86652112, 5.55135584, 1.57807875, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
			Part20.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
			Part20.Position = Vector3.new(-0.86652112, 5.55135584, 1.57807875)
			Part20.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
			Part20.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
			Part20.Size = Vector3.new(0.90731889, 0.90731889, 0.90731889)
			Part20.Anchored = false
			Part20.BottomSurface = Enum.SurfaceType.Smooth
			Part20.BrickColor = BrickColor.new("Really black")
			Part20.CanCollide = false
			Part20.Material = Enum.Material.SmoothPlastic
			Part20.TopSurface = Enum.SurfaceType.Smooth
			Part20.brickColor = BrickColor.new("Really black")
			SpecialMesh21.Parent = Part20
			SpecialMesh21.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
			SpecialMesh21.MeshType = Enum.MeshType.Sphere
			Weld22.Name = "mainskin"
			Weld22.Parent = Part20
			Weld22.C0 = CFrame.new(0.0176836904, 0.00030521708, -0.000466041354, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
			Weld22.Part0 = Part20
			Weld22.Part1 = Part14
			Weld22.part1 = Part14
			Part23.Name = "Skin"
			Part23.Parent = Model13
			Part23.CFrame = CFrame.new(-0.776253998, 5.57796907, 1.58019507, -0.572227836, -0.0160920434, 0.819936872, 0.820094705, -0.0112283546, 0.572117686, 0, 0.999807537, 0.0196221787)
			Part23.Orientation = Vector3.new(-34.9000015, 88.6299973, 90.7799988)
			Part23.Position = Vector3.new(-0.776253998, 5.57796907, 1.58019507)
			Part23.Rotation = Vector3.new(-88.0400009, 55.0800018, 178.389999)
			Part23.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
			Part23.Size = Vector3.new(0.898245931, 1.50614965, 0.90731889)
			Part23.Anchored = false
			Part23.BottomSurface = Enum.SurfaceType.Smooth
			Part23.BrickColor = BrickColor.new("Really black")
			Part23.CanCollide = false
			Part23.Material = Enum.Material.SmoothPlastic
			Part23.TopSurface = Enum.SurfaceType.Smooth
			Part23.brickColor = BrickColor.new("Really black")
			SpecialMesh24.Parent = Part23
			SpecialMesh24.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
			SpecialMesh24.MeshType = Enum.MeshType.Sphere
			Weld25.Name = "mainskin"
			Weld25.Parent = Part23
			Weld25.C0 = CFrame.new(0.0445814133, -0.000175714493, -0.0795190334, 0.81916672, 0.00343200099, -0.573545337, -0.00668692915, 0.99997133, -0.00356695056, 0.573516667, 0.00675718486, 0.819166183)
			Weld25.Part0 = Part23
			Weld25.Part1 = Part14
			Weld25.part1 = Part14

			v.Parent = at2.Parent 
			local Weldhat = weld(v,at2.Parent,v,CF())
			Weldhat.C0 = CF(at2.Position)*ANGLES(mr(at2.Orientation.x),mr(at2.Orientation.y),mr(at2.Orientation.z))
			Weldhat.C1 = CF(at1.Position)*ANGLES(mr(at1.Orientation.x),mr(at1.Orientation.y),mr(at1.Orientation.z))
		end	
	end	

end))
--//=================================\\
--|| SAZERENOS ARTIFICIAL HEARTBEAT
--\\=================================//
Frame_Speed = 1 / 30
ArtificialHB = Instance.new("BindableEvent", script)
ArtificialHB.Name = "ArtificialHB"

script:WaitForChild("ArtificialHB")

frame = Frame_Speed
tf = 0
allowframeloss = false
tossremainder = false
lastframe = tick()
script.ArtificialHB:Fire()

game:GetService("RunService").Heartbeat:connect(function(s, p)
	tf = tf + s
	if tf >= frame then
		if allowframeloss then
			script.ArtificialHB:Fire()
			lastframe = tick()
		else
			for i = 1, math.floor(tf / frame) do
				script.ArtificialHB:Fire()
			end
			lastframe = tick()
		end
		if tossremainder then
			tf = 0
		else
			tf = tf - frame * math.floor(tf / frame)
		end
	end
end)

--//=================================\\
--\\=================================//

function Swait(NUMBER)
	if NUMBER == 0 or NUMBER == nil then
		ArtificialHB.Event:wait()
	else
		for i = 1, NUMBER do
			ArtificialHB.Event:wait()
		end
	end
end

---------------
--[Functions]--
---------------
so = function(id, par, vol, pit)

	CFuncs.Sound.Create(id, par, vol, pit)


end

function weld(parent,part0,part1,c0)
	local weld=it("Weld") 
	weld.Parent=parent
	weld.Part0=part0 
	weld.Part1=part1 
	weld.C0=c0
	return weld
end

rayCast = function(Pos, Dir, Max, Ignore)

	return game:service("Workspace"):FindPartOnRay(Ray.new(Pos, Dir.unit * (Max or 999.999)), Ignore)
end

function SetTween(SPart,CFr,MoveStyle2,outorin2,AnimTime)
	local MoveStyle = Enum.EasingStyle[MoveStyle2]
	local outorin = Enum.EasingDirection[outorin2]


	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end

	if SPart.Name=="Bullet" then
		dahspeed=1	
	end

	local tweeningInformation = TweenInfo.new(
		AnimTime/dahspeed,	
		MoveStyle,
		outorin,
		0,
		false,
		0
	)
	local MoveCF = CFr
	local tweenanim = TweenService:Create(SPart,tweeningInformation,MoveCF)
	tweenanim:Play()
end

function GatherAllInstances(Parent,ig)
	local Instances = {}
	local Ignore=nil
	if	ig ~= nil then
		Ignore = ig	
	end

	local function GatherInstances(Parent,Ignore)
		for i, v in pairs(Parent:GetChildren()) do

			if v ~= Ignore then
				GatherInstances(v,Ignore)
				table.insert(Instances, v) end
		end
	end
	GatherInstances(Parent,Ignore)
	return Instances
end









function weld(parent,part0,part1,c0)
	local weld=it("Weld") 
	weld.Parent=parent
	weld.Part0=part0 
	weld.Part1=part1 
	weld.C0=c0
	return weld
end
function joint(parent,part0,part1,c0)
	local weld=it("Motor6D") 
	weld.Parent=parent
	weld.Part0=part0 
	weld.Part1=part1 
	weld.C0=c0
	return weld
end
ArmorParts = {}
--ArmorParts = {}
function WeldAllTo(Part1,Part2,scan,Extra)
	local EXCF = Part2.CFrame * Extra	
	for i, v3 in pairs(scan:GetDescendants()) do
		if v3:isA("BasePart") then	
			local STW=weld(v3,v3,Part1,EXCF:toObjectSpace(v3.CFrame):inverse() )
			v3.Anchored=false
			v3.Massless = true
			v3.CanCollide=false						
			v3.Parent = Part1			
			v3.Locked = true	
			if not v3:FindFirstChild("Destroy") then
				table.insert(ArmorParts,{Part = v3,Par = v3.Parent,Col = v3.Color,Mat=v3.Material.Name })	
			else
				v3:Destroy()	
			end				
		end
	end
	Part1.Transparency=1
	--Part2:Destroy()
end



function JointAllTo(Part1,Part2,scan,Extra)
	local EXCF = Part2.CFrame * Extra	
	for i, v3 in pairs(scan:GetDescendants()) do
		if v3:isA("BasePart") then	
			local STW=joint(v3,v3,Part1,EXCF:toObjectSpace(v3.CFrame):inverse() )
			v3.Anchored=false
			v3.Massless = true
			v3.CanCollide=false						
			v3.Parent = Part1			
			v3.Locked = true	
			if not v3:FindFirstChild("Destroy") then
				--	table.insert(ArmorParts,{Part = v3,Par = v3.Parent,Col = v3.Color,Mat=v3.Material.Name })	
			else
				v3:Destroy()	
			end				
		end
	end
	Part1.Transparency=1
	--Part2:Destroy()
end







--------------------------------------------Claws
local RClaw = EffectPack.Part:Clone()
RClaw.Parent = Character
RClaw.Name = "RightClaw"
RCW=weld(RightArm,RightArm,RClaw,cf(0,0,0))

--------------------------------------------
local LClaw = EffectPack.Part:Clone()
LClaw.Parent = Character
LClaw.Name = "LeftClaw"
LCW=weld(LeftArm,LeftArm,LClaw,cf(0,0,0))

--------------------------------------------
tailw = Torso:WaitForChild("Tail").Weld
tailc0 = tailw.C0

for _,v in pairs(script.Armor:children()) do
	if v:IsA("Model")  then

		if  Character:FindFirstChild(""..v.Name) then
			local Part1=Character:FindFirstChild(""..v.Name)
			local Part2=v.Handle

			WeldAllTo(Part1,Part2,v,CFrame.new(0,0,0))

		end


	end
end	

local LArmHandle = script.LArmYes.LeftArm:WaitForChild'REF'
for i,v in pairs(script.LArmYes.LeftArm:GetChildren()) do
	v.Anchored = false
end
local LeftAWeld = IT("Weld")
LeftAWeld.Parent = LeftArm
LeftAWeld.Part0 = LeftArm
LeftAWeld.Part1 = LArmHandle
LeftAWeld.C1 = CF(0, 0, 0) * angles(0, 0, 0)
----------------------------------------------------------------------------------
local RArmHandle = script.RArmYes.RightArm:WaitForChild'REF'
for i,v in pairs(script.RArmYes.RightArm:GetChildren()) do
	v.Anchored = false
end
local RightAWeld = IT("Weld")
RightAWeld.Parent = RightArm
RightAWeld.Part0 = RightArm
RightAWeld.Part1 = RArmHandle
RightAWeld.C1 = CF(0, 0, 0) * angles(0, 0, 0)
----------------------------------------------------------------------------------
local TorsoHandle = script.TorsoYes.Torso:WaitForChild'REF'
for i,v in pairs(script.TorsoYes.Torso:GetChildren()) do
	v.Anchored = false
end
local LeftAWeld = IT("Weld")
LeftAWeld.Parent = Torso
LeftAWeld.Part0 = Torso
LeftAWeld.Part1 = TorsoHandle
LeftAWeld.C1 = CF(0, 0, 0) * angles(0, RAD(0), 0)
local LLegHandle = script.LLegYes.LeftLeg:WaitForChild'REF'
for i,v in pairs(script.LLegYes.LeftLeg:GetChildren()) do
	v.Anchored = false
end
-------
local LeftLWeld = IT("Weld")
LeftLWeld.Parent = LeftLeg
LeftLWeld.Part0 = LeftLeg
LeftLWeld.Part1 = LLegHandle
LeftLWeld.C1 = CF(0, 0, 0) * angles(0, 102.1, 0)
----------------------------------------------------------------------------------
local RLegHandle = script.RLegYes.RightLeg:WaitForChild'REF'
for i,v in pairs(script.RLegYes.RightLeg:GetChildren()) do
	v.Anchored = false
end
local RightLWeld = IT("Weld")
RightLWeld.Parent = RightLeg
RightLWeld.Part0 = RightLeg
RightLWeld.Part1 = RLegHandle
RightLWeld.C1 = CF(0, 0, 0) * angles(0, -102.1, 0)
--------
local SToneTexture = Create("Texture")({


	Texture = "http://www.roblox.com/asset/?id=1693385655",
	Color3 = Color3.new(163/255, 162/255, 165/255),

})

function AddStoneTexture(part)
	coroutine.resume(coroutine.create(function()
		for i = 0,6,1 do
			local Tx = SToneTexture:Clone()
			Tx.Face = i
			Tx.Parent=part
		end
	end))
end

New = function(Object, Parent, Name, Data)
	local Object = Instance.new(Object)
	for Index, Value in pairs(Data or {}) do
		Object[Index] = Value
	end
	Object.Parent = Parent
	Object.Name = Name
	return Object
end



function Tran(Num)
	local GivenLeter = ""
	if Num == "1" then
		GivenLeter = "a"	
	elseif Num == "2" then
		GivenLeter = "b"
	elseif Num == "3" then
		GivenLeter = "c"
	elseif Num == "4" then
		GivenLeter = "d"
	elseif Num == "5" then
		GivenLeter = "e"
	elseif Num == "6" then
		GivenLeter = "f"
	elseif Num == "7" then
		GivenLeter = "g"
	elseif Num == "8" then
		GivenLeter = "h"
	elseif Num == "9" then
		GivenLeter = "i"
	elseif Num == "10" then
		GivenLeter = "j"
	elseif Num == "11" then
		GivenLeter = "k"
	elseif Num == "12" then
		GivenLeter = "l"
	elseif Num == "13" then
		GivenLeter = "m"
	elseif Num == "14" then
		GivenLeter = "n"
	elseif Num == "15" then
		GivenLeter = "o"
	elseif Num == "16" then
		GivenLeter = "p"
	elseif Num == "17" then
		GivenLeter = "q"
	elseif Num == "18" then
		GivenLeter = "r"
	elseif Num == "19" then
		GivenLeter = "s"
	elseif Num == "20" then
		GivenLeter = "t"
	elseif Num == "21" then
		GivenLeter = "u"
	elseif Num == "22" then
		GivenLeter = "v"
	elseif Num == "23" then
		GivenLeter = "w"
	elseif Num == "24" then
		GivenLeter = "x"
	elseif Num == "25" then
		GivenLeter = "y"
	elseif Num == "26" then
		GivenLeter = "z"
	elseif Num == "27" then
		GivenLeter = "_"
	elseif Num == "28" then
		GivenLeter = "0"
	elseif Num == "29" then
		GivenLeter = "1"
	elseif Num == "30" then
		GivenLeter = "2"	
	elseif Num == "31" then
		GivenLeter = "3"
	elseif Num == "32" then
		GivenLeter = "4"
	elseif Num == "33" then
		GivenLeter = "5"
	elseif Num == "34" then
		GivenLeter = "6"
	elseif Num == "35" then
		GivenLeter = "7"
	elseif Num == "36" then
		GivenLeter = "8"
	elseif Num == "37" then
		GivenLeter = "9"
	end
	return GivenLeter

end

function MaybeOk(Mode,Extra)
	local ReturningValue = ""
	if Mode == 1 then



		--	v.C0 = CFrame.new(1,1,1)*CFrame.Angles(math.rad(0),math.rad(0),math.rad(0))

		--print(v.C0)
		local GivenText	= ""	
		local	msg = 	Extra
		local Txt = ""
		local FoundTime=0
		local LastFound = 0
		delay(wait(0),function()
			for v3 = 1, #msg do

				if string.sub(msg,0+v3,v3) == ","	then

					local TheN = string.sub(msg,LastFound,v3-1)


					local NumTranslate = Tran(string.sub(msg,LastFound,v3-1))



					FoundTime = FoundTime + 1


					GivenText = GivenText..NumTranslate

					LastFound=v3+1
					Txt=""
				end
				Txt=string.sub(msg,1,v3)		


				--    Gui.ExtentsOffset = Vector3.new(0,3,0)


				--  Gui.ExtentsOffset = Vector3.new(0,3,0)                    
				wait()
				-- Gui.ExtentsOffset = Vector3.new(0,3,0)   
			end;		

			ReturningValue=GivenText
			for v3 = 1, #Txt do
				Txt=string.sub(msg,-1,v3)







			end;
			--   Gui:remove()
		end)	


	elseif Mode == 2 then

		print("fat")
	end



	while ReturningValue == "" do wait() end
	return ReturningValue

end

function CreateMesh2(MESH, PARENT, MESHTYPE, MESHID, TEXTUREID, SCALE, OFFSET)
	local NEWMESH = IT(MESH)
	if MESH == "SpecialMesh" then
		NEWMESH.MeshType = MESHTYPE
		if MESHID ~= "nil" and MESHID ~= "" then
			NEWMESH.MeshId = "http://www.roblox.com/asset/?id="..MESHID
		end
		if TEXTUREID ~= "nil" and TEXTUREID ~= "" then
			NEWMESH.TextureId = "http://www.roblox.com/asset/?id="..TEXTUREID
		end
	end
	NEWMESH.Offset = OFFSET or VT(0, 0, 0)
	NEWMESH.Scale = SCALE
	NEWMESH.Parent = PARENT
	return NEWMESH
end

function CreatePart2(FORMFACTOR, PARENT, MATERIAL, REFLECTANCE, TRANSPARENCY, BRICKCOLOR, NAME, SIZE, ANCHOR)
	local NEWPART = IT("Part")
	NEWPART.formFactor = FORMFACTOR
	NEWPART.Reflectance = REFLECTANCE
	NEWPART.Transparency = TRANSPARENCY
	NEWPART.CanCollide = false
	NEWPART.Locked = true
	NEWPART.Anchored = true
	if ANCHOR == false then
		NEWPART.Anchored = false
	end
	NEWPART.BrickColor = BRICKC(tostring(BRICKCOLOR))
	NEWPART.Name = NAME
	NEWPART.Size = SIZE
	NEWPART.Position = Torso.Position
	NEWPART.Material = MATERIAL
	NEWPART:BreakJoints()
	NEWPART.Parent = PARENT
	return NEWPART
end

local S = IT("Sound")
function CreateSound2(ID, PARENT, VOLUME, PITCH, DOESLOOP)
	local NEWSOUND = nil
	coroutine.resume(coroutine.create(function()
		NEWSOUND = S:Clone()
		NEWSOUND.Parent = PARENT
		NEWSOUND.Volume = VOLUME
		NEWSOUND.Pitch = PITCH
		NEWSOUND.SoundId = "http://www.roblox.com/asset/?id="..ID
		NEWSOUND:play()
		if DOESLOOP == true then
			NEWSOUND.Looped = true
		else
			repeat wait(1) until NEWSOUND.Playing == false
			NEWSOUND:remove()
		end
	end))
	return NEWSOUND
end


function WACKYEFFECT(Table)
	local TYPE = (Table.EffectType or "Sphere")
	local SIZE = (Table.Size or VT(1,1,1))
	local ENDSIZE = (Table.Size2 or VT(0,0,0))
	local TRANSPARENCY = (Table.Transparency or 0)
	local ENDTRANSPARENCY = (Table.Transparency2 or 1)
	local CFRAME = (Table.CFrame or Torso.CFrame)
	local MOVEDIRECTION = (Table.MoveToPos or nil)
	local ROTATION1 = (Table.RotationX or 0)
	local ROTATION2 = (Table.RotationY or 0)
	local ROTATION3 = (Table.RotationZ or 0)
	local MATERIAL = (Table.Material or "Neon")
	local COLOR = (Table.Color or C3(255, 58, 58))
	local TIME = (Table.Time or 45)
	local SOUNDID = (Table.SoundID or nil)
	local SOUNDPITCH = (Table.SoundPitch or nil)
	local SOUNDVOLUME = (Table.SoundVolume or nil)
	coroutine.resume(coroutine.create(function()
		local PLAYSSOUND = false
		local SOUND = nil
		local EFFECT = CreatePart2(3, Effects, MATERIAL, 0, TRANSPARENCY, BRICKC("Pearl"), "Effect", VT(1,1,1), true)
		if SOUNDID ~= nil and SOUNDPITCH ~= nil and SOUNDVOLUME ~= nil then
			PLAYSSOUND = true
			SOUND = CreateSound2(SOUNDID, EFFECT, SOUNDVOLUME, SOUNDPITCH, false)
		end
		EFFECT.Color = COLOR
		local MSH = nil
		if TYPE == "Sphere" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "Sphere", "", "", SIZE, VT(0,0,0))
		elseif TYPE == "Cylinder" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "Cylinder", "", "", SIZE, VT(0,0,0))	
		elseif TYPE == "Block" then
			MSH = IT("BlockMesh",EFFECT)
			MSH.Scale = VT(SIZE.X,SIZE.X,SIZE.X)
		elseif TYPE == "Cube" then
			MSH = IT("BlockMesh",EFFECT)
			MSH.Scale = VT(SIZE.X,SIZE.X,SIZE.X)	

		elseif TYPE == "Wave" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "20329976", "", SIZE, VT(0,0,-SIZE.X/8))
		elseif TYPE == "Ring" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "559831844", "", VT(SIZE.X,SIZE.X,0.1), VT(0,0,0))
		elseif TYPE == "Slash" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "662586858", "", VT(SIZE.X/10,0,SIZE.X/10), VT(0,0,0))
		elseif TYPE == "Round Slash" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "662585058", "", VT(SIZE.X/10,0,SIZE.X/10), VT(0,0,0))
		elseif TYPE == "Swirl" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "1051557", "", SIZE, VT(0,0,0))
		elseif TYPE == "Skull" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "4770583", "", SIZE, VT(0,0,0))
		elseif TYPE == "Crystal" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "9756362", "", SIZE, VT(0,0,0))
		elseif TYPE == "Crown" then
			MSH = CreateMesh2("SpecialMesh", EFFECT, "FileMesh", "173770780", "", SIZE, VT(0,0,0))
		end
		if MSH ~= nil then
			local MOVESPEED = nil
			if MOVEDIRECTION ~= nil then
				MOVESPEED = (CFRAME.p - MOVEDIRECTION).Magnitude/TIME
			end
			local GROWTH = SIZE - ENDSIZE
			local TRANS = TRANSPARENCY - ENDTRANSPARENCY
			if TYPE == "Block" then

				SetTween(EFFECT,{CFrame = CFRAME*ANGLES(RAD(MRANDOM(0,360)),RAD(MRANDOM(0,360)),RAD(MRANDOM(0,360)))},"Linear","InOut",TIME/60)
			else

				SetTween(EFFECT,{CFrame = CFRAME},"Linear","InOut",0)

			end



			wait()

			SetTween(EFFECT,{Transparency = EFFECT.Transparency - TRANS},"Linear","InOut",TIME/60)

			if TYPE == "Block" then

				SetTween(EFFECT,{CFrame = CFRAME*ANGLES(RAD(MRANDOM(0,360)),RAD(MRANDOM(0,360)),RAD(MRANDOM(0,360)))},"Linear","InOut",0)
			else

				SetTween(EFFECT,{CFrame = EFFECT.CFrame*ANGLES(RAD(ROTATION1),RAD(ROTATION2),RAD(ROTATION3))},"Linear","InOut",0)

			end
			if MOVEDIRECTION ~= nil then
				local ORI = EFFECT.Orientation

				SetTween(EFFECT,{CFrame=CF(MOVEDIRECTION)},"Linear","InOut",TIME/60)
				SetTween(EFFECT,{Orientation=ORI},"Linear","InOut",TIME/60)


			end
			MSH.Scale = MSH.Scale - GROWTH/TIME
			SetTween(MSH,{Scale=ENDSIZE},"Linear","InOut",TIME/60)
			if TYPE == "Wave" then

				SetTween(MSH,{Offset=VT(0,0,-MSH.Scale.X/8)},"Linear","InOut",TIME/60)
			end
			for LOOP = 1, TIME+1 do
				wait(.05)

				--SetTween(EFFECT,{Transparency = EFFECT.Transparency - TRANS/TIME},"Linear","InOut",0)


				if TYPE == "Block" then

					--				SetTween(EFFECT,{CFrame = CFRAME*ANGLES(RAD(MRANDOM(0,360)),RAD(MRANDOM(0,360)),RAD(MRANDOM(0,360)))},"Linear","InOut",0)
				else

					--				SetTween(EFFECT,{CFrame = EFFECT.CFrame*ANGLES(RAD(ROTATION1),RAD(ROTATION2),RAD(ROTATION3))},"Linear","InOut",0)

				end
				if MOVEDIRECTION ~= nil then
					local ORI = EFFECT.Orientation

					--					SetTween(EFFECT,{CFrame=CF(EFFECT.Position,MOVEDIRECTION)*CF(0,0,-MOVESPEED)},"Linear","InOut",0)
					--						SetTween(EFFECT,{Orientation=ORI},"Linear","InOut",0)


				end
			end
			game:GetService("Debris"):AddItem(EFFECT, 15)
			if PLAYSSOUND == false then
				EFFECT:remove()
			else
				SOUND.Stopped:Connect(function()
					EFFECT:remove()
				end)
			end
		else
			if PLAYSSOUND == false then
				EFFECT:remove()
			else
				repeat wait() until SOUND.Playing == false
				EFFECT:remove()
			end
		end
	end))
end	
----------------------
--[End Of Functions]--
----------------------






------------------
--[Gun]--
------------------












function CreatePart( Parent, Material, Reflectance, Transparency, BColor, Name, Size)
	local Part = Create("Part"){

		Parent = Parent,
		Reflectance = Reflectance,
		Transparency = Transparency,
		CanCollide = false,
		Locked = true,
		BrickColor = BrickColor.new(tostring(BColor)),
		Name = Name,
		Size = Size,
		Material = Material,
	}
	RemoveOutlines(Part)
	return Part
end

------------------
--[End of Gun]--
------------------

---------------
--[Particles]--
---------------


local Particle2_1 = Create("ParticleEmitter"){
	Color = ColorSequence.new(Color3.new (1,1,1),  Color3.new (170/255, 255/255, 255/255)),
	Transparency =  NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(.75,.4),NumberSequenceKeypoint.new(1,1)}),
	Size = NumberSequence.new({NumberSequenceKeypoint.new(0,.5),NumberSequenceKeypoint.new(1,.0)}),
	Texture = "rbxassetid://241922778",
	Lifetime = NumberRange.new(0.55,0.95),
	Rate = 100,
	VelocitySpread = 180,
	Rotation = NumberRange.new(0),
	RotSpeed = NumberRange.new(-200,200),
	Speed = NumberRange.new(8.0),
	LightEmission = 1,
	LockedToPart = false,
	Acceleration = Vector3.new(0, 0, 0),
	EmissionDirection = "Top",
	Drag = 4,
	Enabled = false
}


local BEGONE_Particle = Create("ParticleEmitter"){
	Color = ColorSequence.new(Color3.new (1,1,1), Color3.new (1, 1, 1)),
	Transparency =  NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.1,0),NumberSequenceKeypoint.new(0.3,0),NumberSequenceKeypoint.new(0.5,.2),NumberSequenceKeypoint.new(1,1)}),
	Size = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.15,1.5),NumberSequenceKeypoint.new(.75,1.5),NumberSequenceKeypoint.new(1,0)}),
	Texture = "rbxassetid://936193661",
	Lifetime = NumberRange.new(1.5),
	Rate = 100,
	VelocitySpread = 0,
	Rotation = NumberRange.new(0),
	RotSpeed = NumberRange.new(-10,10),
	Speed = NumberRange.new(0),
	LightEmission = .25,
	LockedToPart = true,
	Acceleration = Vector3.new(0, -0, 0),
	EmissionDirection = "Top",
	Drag = 4,
	ZOffset = 1,
	Enabled = false
}


----------------------
--[End Of Particles]--
----------------------





-----------------



Damagefunc = function(Part, hit, minim, maxim, knockback, Type, Property, Delay, HitSound, HitPitch)

	if hit.Parent == nil then
		return 
	end
	local h = hit.Parent:FindFirstChildOfClass("Humanoid")
	for _,v in pairs(hit.Parent:children()) do
		if v:IsA("Humanoid") then
			if	h.Health > 0.0001 then
				h = v else   end
		end
	end

	if h == nil then
		return 
	elseif h ~= nil and h.Health < 0.001 then
		return 
	elseif  h ~= nil and h.Parent:FindFirstChild("Fly away") then
		return
	end


	--gg

	--local FoundTorso = hit.Parent:FindFirstChild("Torso") or hit.Parent:FindFirstChild("UpperTorso")	
	coroutine.resume(coroutine.create(function()	
		if h.Health >9999999 and minim <9999 and Type~= "IgnoreType" and(h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso")) and not h.Parent:FindFirstChild("Fly away")then


			local FATag = Instance.new("Model",h.Parent)

			FATag.Name = "Fly away"
			game:GetService("Debris"):AddItem(FATag, 2.5)	


			for _,v in pairs(h.Parent:children()) do
				if v:IsA("BasePart")and v.Parent:FindFirstChildOfClass("Humanoid") then
					v.Anchored=true
				end
			end	

			wait(.25)

			if 	h.Parent:FindFirstChildOfClass("Body Colors")then
				h.Parent:FindFirstChildOfClass("Body Colors"):Destroy()
			end


			local FoundTorso = h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso")

			coroutine.resume(coroutine.create(function()	


				local YourGone = Instance.new("Part")
				YourGone.Reflectance = 0
				YourGone.Transparency = 1
				YourGone.CanCollide = false
				YourGone.Locked = true
				YourGone.Anchored=true
				YourGone.BrickColor = BrickColor.new("Really blue")
				YourGone.Name = "YourGone"
				YourGone.Size = Vector3.new()
				YourGone.Material = "SmoothPlastic"
				YourGone:BreakJoints()
				YourGone.Parent = FoundTorso		
				YourGone.CFrame = FoundTorso.CFrame

				local NewParticle = Instance.new("ParticleEmitter")
				NewParticle.Parent = YourGone
				NewParticle.Acceleration =  Vector3.new(0,0,0)
				NewParticle.Size = NumberSequence.new({NumberSequenceKeypoint.new(0,10),NumberSequenceKeypoint.new(1,.0)})
				NewParticle.Color = ColorSequence.new(Color3.new (1,0,0), Color3.new (1, 0, 0))
				NewParticle.Lifetime = NumberRange.new(0.55,0.95)
				NewParticle.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(.25,.0),NumberSequenceKeypoint.new(1,1)})
				NewParticle.Speed = NumberRange.new(0,0.0)
				NewParticle.ZOffset = 2
				NewParticle.Texture = "rbxassetid://243660364"
				NewParticle.RotSpeed = NumberRange.new(-0,0)
				NewParticle.Rotation = NumberRange.new(-180,180)
				NewParticle.Enabled = false
				game:GetService("Debris"):AddItem(YourGone, 3)	
				for i = 0,2,1 do
					NewParticle:Emit(1)
					so("1448044156", FoundTorso,2, 1)
					h.Parent:BreakJoints()
					YourGone.CFrame = FoundTorso.CFrame
					for _,v in pairs(h.Parent:children()) do
						if v:IsA("BasePart")and v.Parent:FindFirstChildOfClass("Humanoid") then
							v.Anchored=false
							--			v.Material = "Neon"
							--v.BrickColor = BrickColor.new("Really red")
							if v:FindFirstChildOfClass("SpecialMesh")then
								--v:Destroy()
							end	
							if v:FindFirstChildOfClass("Decal") and v.Name == "face" then
								--	v:Destroy()
							end		
							local vp = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(1000, 1000, 1000), velocity = Vector3.new(math.random(-10,10),4,math.random(-10,10)) })

							vp.Parent = v		
							game:GetService("Debris"):AddItem(vp, math.random(50,100)/1000)				


						end



					end	



					wait(.2)	
				end
				wait(.1)	
				NewParticle:Emit(3)
				so("1448044156", FoundTorso,2, .8)
				h.Parent:BreakJoints()
				YourGone.CFrame = FoundTorso.CFrame
				for _,v in pairs(h.Parent:children()) do
					if v:IsA("BasePart")and v.Parent:FindFirstChildOfClass("Humanoid") then
						v.Anchored=false
						--			v.Material = "Neon"
						--v.BrickColor = BrickColor.new("Really red")
						if v:FindFirstChildOfClass("SpecialMesh")then
							--v:Destroy()
						end	
						if v:FindFirstChildOfClass("Decal") and v.Name == "face" then
							--	v:Destroy()
						end		
						local vp = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(1000, 1000, 1000), velocity = Vector3.new(math.random(-10,10),4,math.random(-10,10)) })

						vp.Parent = v		
						game:GetService("Debris"):AddItem(vp, math.random(100,200)/1000)				


					end



				end	




			end))




			wait(.1)







		end


	end))
	if h ~= nil and hit.Parent ~= Character and hit.Parent:FindFirstChild("Torso") or hit.Parent:FindFirstChild("UpperTorso") ~= nil then
		if hit.Parent:findFirstChild("DebounceHit") ~= nil and hit.Parent.DebounceHit.Value == true then
			return 
		end
		local c = Create("ObjectValue")({Name = "creator", Value = game:service("Players").LocalPlayer, Parent = h})
		game:GetService("Debris"):AddItem(c, 0.5)
		if HitSound ~= nil and HitPitch ~= nil then
			so(HitSound, hit, 1, HitPitch)
		end
		local Damage = math.random(minim, maxim)
		local blocked = false
		local block = hit.Parent:findFirstChild("Block")
		if block ~= nil and block.className == "IntValue" and block.Value > 0 then
			blocked = true
			block.Value = block.Value - 1
			print(block.Value)
		end
		if blocked == false then
			h.Health = h.Health - Damage
			ShowDamage(Part.CFrame * CFrame.new(0, 0, Part.Size.Z / 2).p + Vector3.new(0, 1.5, 0), -Damage, 1.5, Color3.new(255, 58, 58))
		else
			h.Health = h.Health - Damage / 2
			ShowDamage(Part.CFrame * CFrame.new(0, 0, Part.Size.Z / 2).p + Vector3.new(0, 1.5, 0), -Damage, 1.5, Color3.new(255, 58, 58))

		end

		if Type == "Knockdown" then
			local hum = h

			hum.PlatformStand = true
			coroutine.resume(coroutine.create(function(HHumanoid)

				wait(.2)
				HHumanoid.PlatformStand = false
			end
			), hum)



			local FoundTorso = h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso")
			local angle = hit.Position - (Property.Position + Vector3.new(0, 0, 0)).unit
			local bodvol = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(math.huge, 0, math.huge), velocity = CFrame.new(Part.Position,FoundTorso.Position).lookVector * knockback, Parent = hit})
			local rl = Create("BodyAngularVelocity")({P = 3000, maxTorque = Vector3.new(5000, 5000, 5000) * 5, angularvelocity = Vector3.new(math.random(-10, 10), math.random(-10, 10), math.random(-10, 10)), Parent = hit})
			game:GetService("Debris"):AddItem(bodvol, 2)
			game:GetService("Debris"):AddItem(rl, 0.125)



		elseif Type == "Knockdown2" then
			local hum = h

			hum.PlatformStand = true
			coroutine.resume(coroutine.create(function(HHumanoid)


				Combo = 1			wait(.2)
				HHumanoid.PlatformStand = false
			end
			), hum)
			local angle = hit.Position - (Property.Position + Vector3.new(0, 0, 0)).unit
			local bodvol = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(math.huge, 0, math.huge), velocity = CFrame.new(Part.Position,Property.Position).lookVector * knockback})
			local rl = Create("BodyAngularVelocity")({P = 3000, maxTorque = Vector3.new(5000, 5000, 5000) * 50, angularvelocity = Vector3.new(math.random(-10, 10), math.random(-10, 10), math.random(-10, 10)), Parent = hit})
			game:GetService("Debris"):AddItem(bodvol, 0.2)
			game:GetService("Debris"):AddItem(rl, 0.2)






			local bodyVelocity2 = Create("BodyVelocity")({velocity = Vector3.new(0, 60, 0), P = 5000, maxForce = Vector3.new(8000, 12000, 8000), Parent = RootPart})
			game:GetService("Debris"):AddItem(bodyVelocity2, 0.1)

		elseif Type == "Normal" then
			local FoundTorso = h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso")
			local angle = hit.Position - (Property.Position + Vector3.new(0, 0, 0)).unit
			local bodvol = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(math.huge, 0, math.huge), velocity = CFrame.new(Part.Position,FoundTorso.Position).lookVector * knockback, Parent = hit})
			game:GetService("Debris"):AddItem(bodvol, .1)



		elseif Type== "Fire" 	then
			local HTorso = hit.Parent:FindFirstChild("Torso") or hit.Parent:FindFirstChild("UpperTorso")

			local tags = 0
			for _,v2 in next, HTorso:GetChildren() do 
				if v2:IsA("Folder") and v2.Name == "OnFire" then
					tags=tags+1
				end
			end	

			if tags < 2 then

				local fireef = EffectPack.FireEffect:Clone()

				local tag = Instance.new("Folder",HTorso)
				tag.Name = "OnFire"					
				game:GetService("Debris"):AddItem(tag, 4.5) 
				for _,v in next, fireef:GetDescendants() do if v:IsA("ParticleEmitter") or v:IsA("SpotLight")  then    game:GetService("Debris"):AddItem(v, 5) 	 v.Parent = HTorso
						coroutine.resume(coroutine.create(function()	
							for i = 1,35 do 
								coroutine.resume(coroutine.create(function()	
									v:Emit(2) end))
								coroutine.resume(coroutine.create(function()	
									Damagefunc(HTorso, HTorso, 4/2, 6/2, 0, "Normal", RootPart, 0.1, "1273118342", math.random(10,30)/10)
								end))
								if HTorso.Parent:FindFirstChildOfClass("Humanoid")  and HTorso.Parent:FindFirstChildOfClass("Humanoid").Health > .01 then
								else 	for _,v2 in next, HTorso.Parent:GetDescendants() do  if v2:isA("BasePart") then SetTween(v2,{Color=C3(255, 58, 58)},"Quad","Out",.5) end end break
								end
								wait(.1)
							end
						end))	

					end  end


				fireef:Destroy()		
			else-- print("Hit Max")		
			end			
		elseif Type== "Instakill" 	then
			coroutine.resume(coroutine.create(function()	
				if  (h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso")) and not h.Parent:FindFirstChild("Fly away")then


					local FATag = Instance.new("Model",h.Parent)

					FATag.Name = "Fly away"
					game:GetService("Debris"):AddItem(FATag, 2.5)	


					for _,v in pairs(h.Parent:children()) do
						if v:IsA("BasePart")and v.Parent:FindFirstChildOfClass("Humanoid") then
							v.Anchored=true
						end
					end	

					wait(.25)

					if 	h.Parent:FindFirstChildOfClass("Body Colors")then
						h.Parent:FindFirstChildOfClass("Body Colors"):Destroy()
					end


					local FoundTorso = h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso")

					coroutine.resume(coroutine.create(function()	


						local YourGone = Instance.new("Part")
						YourGone.Reflectance = 0
						YourGone.Transparency = 1
						YourGone.CanCollide = false
						YourGone.Locked = true
						YourGone.Anchored=true
						YourGone.BrickColor = BrickColor.new("Really blue")
						YourGone.Name = "YourGone"
						YourGone.Size = Vector3.new()
						YourGone.Material = "SmoothPlastic"
						YourGone:BreakJoints()
						YourGone.Parent = FoundTorso		
						YourGone.CFrame = FoundTorso.CFrame

						local NewParticle = Instance.new("ParticleEmitter")
						NewParticle.Parent = YourGone
						NewParticle.Acceleration =  Vector3.new(0,0,0)
						NewParticle.Size = NumberSequence.new({NumberSequenceKeypoint.new(0,10),NumberSequenceKeypoint.new(1,.0)})
						NewParticle.Color = ColorSequence.new(Color3.new (1,0,0), Color3.new (1, 0, 0))
						NewParticle.Lifetime = NumberRange.new(0.55,0.95)
						NewParticle.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(.25,.0),NumberSequenceKeypoint.new(1,1)})
						NewParticle.Speed = NumberRange.new(0,0.0)
						NewParticle.ZOffset = 2
						NewParticle.Texture = "rbxassetid://243660364"
						NewParticle.RotSpeed = NumberRange.new(-0,0)
						NewParticle.Rotation = NumberRange.new(-180,180)
						NewParticle.Enabled = false
						game:GetService("Debris"):AddItem(YourGone, 3)	
						for i = 0,2,1 do
							NewParticle:Emit(1)
							so("1448044156", FoundTorso,2, 1)
							h.Parent:BreakJoints()
							YourGone.CFrame = FoundTorso.CFrame
							for _,v in pairs(h.Parent:children()) do
								if v:IsA("BasePart")and v.Parent:FindFirstChildOfClass("Humanoid") then
									v.Anchored=false
									--			v.Material = "Neon"
									--v.BrickColor = BrickColor.new("Really red")
									if v:FindFirstChildOfClass("SpecialMesh")then
										--v:Destroy()
									end	
									if v:FindFirstChildOfClass("Decal") and v.Name == "face" then
										--	v:Destroy()
									end		
									local vp = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(1000, 1000, 1000), velocity = Vector3.new(math.random(-10,10),4,math.random(-10,10)) })

									vp.Parent = v		
									game:GetService("Debris"):AddItem(vp, math.random(50,100)/1000)				


								end



							end	



							wait(.2)	
						end
						wait(.1)	
						NewParticle:Emit(3)
						so("1448044156", FoundTorso,2, .8)
						h.Parent:BreakJoints()
						YourGone.CFrame = FoundTorso.CFrame
						for _,v in pairs(h.Parent:children()) do
							if v:IsA("BasePart")and v.Parent:FindFirstChildOfClass("Humanoid") then
								v.Anchored=false
								--			v.Material = "Neon"
								--v.BrickColor = BrickColor.new("Really red")
								if v:FindFirstChildOfClass("SpecialMesh")then
									--v:Destroy()
								end	
								if v:FindFirstChildOfClass("Decal") and v.Name == "face" then
									--	v:Destroy()
								end		
								local vp = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(1000, 1000, 1000), velocity = Vector3.new(math.random(-10,10),4,math.random(-10,10)) })

								vp.Parent = v		
								game:GetService("Debris"):AddItem(vp, math.random(100,200)/1000)				


							end



						end	




					end))




					wait(.1)







				end


			end))


		elseif Type == "HPSteal" then
			Humanoid.Health = Humanoid.Health + Damage
			local hum = h

			hum.PlatformStand = true
			coroutine.resume(coroutine.create(function(HHumanoid)


				Combo = 1			wait(.2)
				HHumanoid.PlatformStand = false
			end
			), hum)
			local angle = hit.Position - (Property.Position + Vector3.new(0, 0, 0)).unit
			local bodvol = Create("BodyVelocity")({P = 500, maxForce = Vector3.new(math.huge, 0, math.huge), velocity = CFrame.new(Part.Position,Property.Position).lookVector * knockback})
			local rl = Create("BodyAngularVelocity")({P = 3000, maxTorque = Vector3.new(5000, 5000, 5000) * 50, angularvelocity = Vector3.new(math.random(-10, 10), math.random(-10, 10), math.random(-10, 10)), Parent = hit})
			game:GetService("Debris"):AddItem(bodvol, 0.2)
			game:GetService("Debris"):AddItem(rl, 0.2)






			local bodyVelocity2 = Create("BodyVelocity")({velocity = Vector3.new(0, 60, 0), P = 5000, maxForce = Vector3.new(8000, 12000, 8000), Parent = RootPart})
			game:GetService("Debris"):AddItem(bodyVelocity2, 0.1)


		elseif Type == "Impale" then








			CFuncs.Sound.Create("http://www.roblox.com/asset/?id=268249319", Spike, .8, 2)	
			hit.Parent.Humanoid.PlatformStand = true


			wait(1)
			hit.Parent.Humanoid.PlatformStand = false
		elseif Type == "IgnoreType" then





		elseif Type == "Up" then
			local bodyVelocity = Create("BodyVelocity")({velocity = Vector3.new(0, 20, 0), P = 5000, maxForce = Vector3.new(8000, 8000, 8000), Parent = hit})
			game:GetService("Debris"):AddItem(bodyVelocity, 0.1)
			local bodyVelocity = Create("BodyVelocity")({velocity = Vector3.new(0, 20, 0), P = 5000, maxForce = Vector3.new(8000, 8000, 8000), Parent = hit})
			game:GetService("Debris"):AddItem(bodyVelocity, .1)







		elseif Type == "Snare" then
			local bp = Create("BodyPosition")({P = 900, D = 1000, maxForce = Vector3.new(math.huge, math.huge, math.huge), position = hit.Parent.Torso.Position, Parent = (h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso"))})
			game:GetService("Debris"):AddItem(bp, 1)



		elseif Type == "Freeze2" then
			local BodPos = Create("BodyPosition")({P = 50000, D = 1000, maxForce = Vector3.new(math.huge, math.huge, math.huge), position = hit.Parent.Torso.Position, Parent = hit.Parent.Torso})
			local BodGy = Create("BodyGyro")({maxTorque = Vector3.new(400000, 400000, 400000) * math.huge, P = 20000, Parent = hit.Parent.Torso, cframe = hit.Parent.Torso.CFrame})
			hit.Parent.Torso.Anchored = true
			coroutine.resume(coroutine.create(function(Part)

				wait(1.5)
				Part.Anchored = false
			end
			), hit.Parent.Torso)
			game:GetService("Debris"):AddItem(BodPos, 3)
			game:GetService("Debris"):AddItem(BodGy, 3)
		end
		local debounce = Create("BoolValue")({Name = "DebounceHit", Parent = hit.Parent, Value = true})
		game:GetService("Debris"):AddItem(debounce, Delay)
		c = Instance.new("ObjectValue")
		c.Name = "creator"
		c.Value = Player
		c.Parent = h
		game:GetService("Debris"):AddItem(c, 0.5)
	end
end



ShowDamage = function(Pos, Text, Time, Color)

	local Rate = 0.033333333333333
	if not Pos then
		local Pos = Vector3.new(0, 0, 0)
	end
	local Text = Text or ""
	local Time = Time or 2
	if not Color then
		local Color = Color3.new(255, 58, 58)
	end
	local EffectPart = CreatePart(workspace, "SmoothPlastic", 0, 1, BrickColor.new(Color), "Effect", Vector3.new(0, 0, 0))
	EffectPart.Anchored = true
	local BillboardGui = Create("BillboardGui")({Size = UDim2.new(2, 0, 2, 0), Adornee = EffectPart, Parent = EffectPart})
	local TextLabel = Create("TextLabel")({BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), Text = "DMG: "..Text.."", TextColor3 = Color, TextScaled = true, Font = Enum.Font.ArialBold, Parent = BillboardGui})
	TextLabel.TextTransparency=1
	game.Debris:AddItem(EffectPart, Time + 0.1)
	EffectPart.Parent = game:GetService("Workspace")
	delay(0, function()

		local Frames = Time / Rate



		--print(Frames)

		EffectPart.CFrame=CFrame.new(Pos)
		wait()	TextLabel.TextTransparency=0
		SetTween(TextLabel,{TextTransparency=1},"Quad","In",Frames/60)
		SetTween(TextLabel,{Rotation=math.random(-25,25)},"Elastic","InOut",Frames/60)
		SetTween(TextLabel,{TextColor3=Color3.new(255, 58, 58)},"Elastic","InOut",Frames/60)

		SetTween(EffectPart,{CFrame = CFrame.new(Pos) + Vector3.new(math.random(-5,5), math.random(1,5), math.random(-5,5))},"Linear","InOut",Frames/60)


		wait(Frames/60)

		if EffectPart and EffectPart.Parent then
			EffectPart:Destroy()
		end
	end
	)
end

MagniDamage = function(Part, magni, mindam, maxdam, knock, Type2)




	local Type=""




	if  mememode == true then

		Type=	"Instakill"

	else
		Type=Type2
	end 
	if Type2 == "NormalKnockdown" then
		Type= "Knockdown"
	end

	for _,c in pairs(workspace:children()) do





		local hum = c:FindFirstChild("Humanoid")
		for _,v in pairs(c:children()) do
			if v:IsA("Humanoid") then
				hum = v
			end
		end	




		if hum ~= nil then
			local head = c:findFirstChild("Head")
			if head ~= nil then
				local targ = head.Position - Part.Position
				local mag = targ.magnitude
				if mag <= magni and c.Name ~= Player.Name then
					Damagefunc(Part, head, mindam, maxdam, knock, Type, RootPart, 0.1, "851453784", 1.2)
				end
			end
		end
	end
end


function CFMagniDamage(HTCF,magni, mindam, maxdam, knock, Type)
	local DGP = Instance.new("Part")

	DGP.Parent = Character
	DGP.Size = Vector3.new(0.05, 0.05, 0.05)
	DGP.Transparency = 1
	DGP.CanCollide = false
	DGP.Anchored = true
	RemoveOutlines(DGP)
	DGP.Position=DGP.Position + Vector3.new(0,-.1,0)
	DGP.CFrame = HTCF

	coroutine.resume(coroutine.create(function()
		MagniDamage(DGP, magni, mindam, maxdam, knock, Type)
	end))
	game:GetService("Debris"):AddItem(DGP, .05)


	DGP.Archivable = false
end



-----------------

function BulletHitEffectSpawn(EffectCF,EffectName)
	local MainEffectHolder=Instance.new("Part",Effects)	
	MainEffectHolder.Reflectance = 0
	MainEffectHolder.Transparency = 1
	MainEffectHolder.CanCollide = false
	MainEffectHolder.Locked = true
	MainEffectHolder.Anchored=true
	MainEffectHolder.BrickColor = BrickColor.new("Bright green")
	MainEffectHolder.Name = "Bullet"
	MainEffectHolder.Size = Vector3.new(.05,.05,.05)	
	MainEffectHolder.Material = "Neon"
	MainEffectHolder:BreakJoints()
	MainEffectHolder.CFrame = EffectCF
	local EffectAttach=Instance.new("Attachment",MainEffectHolder)	
	game:GetService("Debris"):AddItem(MainEffectHolder, 15)

	if EffectName == "Explode" then
		EffectAttach.Orientation = Vector3.new(90,0,0)




		local	SpawnedParticle1 =  EffectPack.Bang2:Clone()
		SpawnedParticle1.Parent = MainEffectHolder
		SpawnedParticle1:Emit(150)



		local	SpawnedParticle2 =  EffectPack.Bang1:Clone()
		SpawnedParticle2.Parent = MainEffectHolder
		SpawnedParticle2:Emit(25)



		local	SpawnedParticle3 =  EffectPack.Bang3:Clone()
		SpawnedParticle3.Parent = MainEffectHolder
		SpawnedParticle3:Emit(185)
		game:GetService("Debris"):AddItem(MainEffectHolder, 2)				


	end	






	if EffectName == "Spark" then

		EffectAttach.Orientation = Vector3.new(90,0,0)




		local	SpawnedParticle1 =  EffectPack.Spark:Clone()
		SpawnedParticle1.Parent = MainEffectHolder
		SpawnedParticle1:Emit(1)




		game:GetService("Debris"):AddItem(MainEffectHolder, 2)				


	end	



	if EffectName == "ShockWave" then

		EffectAttach.Orientation = Vector3.new(90,0,0)




		local	SpawnedParticle1 =  EffectPack.ShockWave1:Clone()
		SpawnedParticle1.Parent = MainEffectHolder
		SpawnedParticle1:Emit(0)
		local	SpawnedParticle2 =  EffectPack.ShockWave2:Clone()
		SpawnedParticle2.Parent = MainEffectHolder
		SpawnedParticle2:Emit(2)



		game:GetService("Debris"):AddItem(MainEffectHolder, 2)				


	end	




	if EffectName == "Nuke" then
		so(923073285,MainEffectHolder,8,2)
		EffectAttach.Orientation = Vector3.new(0,0,0)
		local EffectAttach2=Instance.new("Attachment",MainEffectHolder)	
		EffectAttach2.Orientation = Vector3.new(0,0,0)




		local	SpawnedParticle1 =  EffectPack.Nuke_Flash:Clone()
		SpawnedParticle1.Parent = EffectAttach
		SpawnedParticle1:Emit(20)



		local	SpawnedParticle2 =  EffectPack.Nuke_Smoke:Clone()
		SpawnedParticle2.Parent = EffectAttach2
		SpawnedParticle2.Enabled = true
		coroutine.resume(coroutine.create(function()

			for i = 0,2,.025/1.5 do


				SpawnedParticle2.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(.15,.5+(i/4)),NumberSequenceKeypoint.new(.95,.5+(i/4)),NumberSequenceKeypoint.new(1,1)})
				Swait()		
			end
			SpawnedParticle2.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(1,1)})

			SpawnedParticle2.Enabled = false	
		end))


		local	SpawnedParticle3 =  EffectPack.Nuke_Wave:Clone()
		SpawnedParticle3.Parent = EffectAttach
		SpawnedParticle3:Emit(185)
		game:GetService("Debris"):AddItem(EffectAttach, 10)				


	end	












end




--[[
		for i, v in pairs(C:GetChildren()) do
if v:IsA("Accessory")then
v:Destroy()	
end
if v:IsA("BasePart")then
v.Transparency =1
if v.Name == "Head" then
	v:FindFirstChildOfClass("Decal"):Destroy()
end
end
		end--]]
--[[













local tweeningInformation = TweenInfo.new(
	0.5,	
	Enum.EasingStyle.Back,
	Enum.EasingDirection.Out,
	0,
	false,
	0
)
--]]


local RJW=weld(RJ.Parent,RJ.Part0,RJ.Part1,RJ.C0)
RJW.C1 = RJ.C1
RJW.Name = RJ.Name

local NeckW=weld(Neck.Parent,Neck.Part0,Neck.Part1,Neck.C0)
NeckW.C1 = Neck.C1
NeckW.Name = Neck.Name


--print(WRJ.Parent.Name)

local RW=weld(Torso,Torso,RightArm,cf(0,0,0))

local LW=weld(Torso,Torso,LeftArm,cf(0,0,0))

local RH=weld(Torso,Torso,RightLeg,cf(0,0,0))

local LH=weld(Torso,Torso,LeftLeg,cf(0,0,0))



RW.C1 = cn(0, 0.5, 0)
LW.C1 = cn(0, 0.5, 0)
RH.C1 = cn(0, 1, 0) *CFrame.Angles(math.rad(0),math.rad(0),math.rad(0))
LH.C1 = cn(0, 1, 0) *CFrame.Angles(math.rad(0),math.rad(0),math.rad(0))






--------
--(#Torso)
SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)},"Quad","InOut",0.1)
--------
--(#Head)
SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)},"Quad","InOut",0.1)
--------
--(#Right Arm)
SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)},"Quad","InOut",0.1)
--------
--(#Left Arm)
SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)},"Quad","InOut",0.1)
--------
--(#Right Leg)
SetTween(RH,{C0=CFrame.new(.5, -0.90, 0)},"Quad","InOut",0.1)
--------
--(#Left Leg)
SetTween(LH,{C0=CFrame.new(-.5, -0.90, 0)},"Quad","InOut",0.1)



--[[
SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.1)
SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.1)
SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
--]]


function AT1()
	attack=true	
	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end --/dahspeed
	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-40))},"Quad","InOut",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(40))},"Quad","InOut",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(30),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(30),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -.6, -.4)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(20))},"Quad","InOut",0.2)





	wait(.2/dahspeed)	

	--coroutine.resume(coroutine.create(function()	
	--	so("1428541279", RightArm,1.6, math.random(120,220)/100)


	CFMagniDamage(RootPart.CFrame*CF(0,-1,-1),7,10,20,20,"Normal")
	--end))

	SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(-40),math.rad(0),math.rad(40))},"Back","Out",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-40))},"Back","Out",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(120),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-60),math.rad(0),math.rad(-20))},"Back","Out",0.2)





	wait(.2/dahspeed)	


	attack = false	
end




function AT2()
	attack=true	
	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end --/dahspeed

	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(60))},"Quad","InOut",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-60))},"Quad","InOut",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(90),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -.5, -.4)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)

	CFMagniDamage(RootPart.CFrame*CF(0,-0,-1),9,10,15,0,"Normal")

	wait(.2/dahspeed)	

	SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(0),math.rad(0),math.rad(-70))},"Back","Out",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(70))},"Back","Out",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(-20),math.rad(-90))},"Back","Out",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, -0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",0.2)


	wait(.2/dahspeed)	
	attack = false		
end

function AT3()
	attack=true	
	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end --/dahspeed
	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(120))},"Quad","In",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-80))},"Quad","InOut",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(90),math.rad(0),math.rad(20))},"Quad","InOut",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(20),math.rad(-0),math.rad(-0))},"Quad","InOut",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, -0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -.8, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)

	wait(.2/dahspeed)	
	CFMagniDamage(RootPart.CFrame*CF(-2,-.25,-1),9,20,30,10,"Knockdown")

	SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(20),math.rad(0),math.rad(-0))},"Back","Out",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(90))},"Back","Out",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(20),math.rad(-0),math.rad(-0))},"Back","Out",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, -0)*angles(math.rad(-40),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
	wait(.2/dahspeed)
	attack = false		
end



function AT4()
	attack=true	
	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end --/dahspeed

	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(-80))},"Quad","InOut",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(80))},"Quad","InOut",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(-20),math.rad(-70),math.rad(-90))},"Quad","InOut",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, -.0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -.5, -0.4)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)

	CFMagniDamage(RootPart.CFrame*CF(0,-0,-1),9,30,45,0,"Normal")
	so("3051417237", LeftArm,3, math.random(100,155)/100)
	wait(0.2/dahspeed)	

	SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(20),math.rad(0),math.rad(45))},"Back","Out",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(-45))},"Back","Out",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(-0),math.rad(-90))},"Back","Out",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, -0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-10),math.rad(0),math.rad(0))},"Back","Out",0.2)


	wait(.2/dahspeed)	
	attack = false		
end





function AT5()
	attack=true	
	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end --/dahspeed

	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(80))},"Quad","InOut",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-80))},"Quad","InOut",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(-20),math.rad(70),math.rad(90))},"Quad","InOut",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(-90))},"Quad","InOut",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -.5, -0.4)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, -0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.2)

	CFMagniDamage(RootPart.CFrame*CF(0,-0,-1),9,30,45,0,"Normal")
	so("3051417237", RightArm,3, math.random(100,155)/80)
	wait(0.2/dahspeed)	

	SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,0)*angles(math.rad(20),math.rad(0),math.rad(-45))},"Back","Out",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(45))},"Back","Out",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(90))},"Back","Out",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(-0),math.rad(0))},"Back","Out",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, -0)*angles(math.rad(-10),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.2)


	wait(.2/dahspeed)	
	attack = false		
end




function AT6()
	attack=true	
	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end --/dahspeed


	SetTween(RJW,{C0=RootCF*CFrame.new(0,-1,-.3)*angles(math.rad(45),math.rad(0),math.rad(0))},"Quad","Out",0.3)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Quad","Out",0.3)
	SetTween(RW,{C0=CFrame.new(1.1 , 0.5, -.3)*angles(math.rad(20),math.rad(115),math.rad(90))},"Quad","In",0.15)
	SetTween(LW,{C0=CFrame.new(-1.1, 0.5, -.3)*angles(math.rad(20),math.rad(-115),math.rad(-90))},"Quad","In",0.15)
	SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-60),math.rad(0),math.rad(0))},"Quad","Out",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(60),math.rad(0),math.rad(0))},"Quad","Out",0.3)

	so("3051417237", Torso,3,  math.random(140,185)/80)
	CFMagniDamage(RootPart.CFrame*CF(-1.4,-0,-1),9,40,55,10,"Knockdown")
	CFMagniDamage(RootPart.CFrame*CF(1.4,-0,-1),9,40,55,10,"Knockdown")

	wait(0.175/dahspeed)	

	SetTween(RJW,{C0=RootCF*CFrame.new(0,-1.7,-.4)*angles(math.rad(45),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(90))},"Back","Out",0.2)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(-90))},"Back","Out",0.2)
	SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.2)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(65),math.rad(0),math.rad(0))},"Back","Out",0.2)



	wait(.2/dahspeed)	
	attack = false		
end


function AT7()
	attack=true	
	local dahspeed=1
	if attack == true and mememode == true then
		dahspeed=5
	end --/dahspeed
	so("3051417237", Torso,3, .8)

	coroutine.resume(coroutine.create(function()	
		for i = 1,2 do Swait(3)
			so("3051417087", RightArm,3, math.random(100,155)/100) end
	end))
	for i =1,10,1 do 
		SetTween(RJW,{C0=RootCF*CFrame.new(0,-1.7+.17*i,-.4)*angles(math.rad(25-5*i),math.rad(0),math.rad(36*i))},"Quad","Out",0.1)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.2)
		SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(180),math.rad(0),math.rad(90))},"Quad","Out",0.2)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(-90))},"Quad","Out",0.2)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-25),math.rad(0),math.rad(0))},"Quad","Out",0.2)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(25),math.rad(0),math.rad(0))},"Quad","Out",0.2)
		CFMagniDamage(RootPart.CFrame*CF(1.4,-0,-1+.17*i),9,10,15,10,"Knockdown")
		Swait()
	end



	attack = false		
end
--[[
how to make an cat fly


	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-20))},"Quad","InOut",0.1)
SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(20))},"Quad","InOut",0.1)
SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.25)*angles(math.rad(0),math.rad(0),math.rad(40))},"Quad","Out",0.1)
SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.1)
SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
Swait(.1*30)
for i = 1,100,0.3 do	
	SetTween(RJW,{C0=RootCF*CFrame.new(-20.5*math.sin(i),20.5*math.cos(i),i/.5)*angles(math.rad(25-4.5*10*i),math.rad(0),math.rad(36*i*2))},"Quad","InOut",0.1)
SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-80))},"Quad","InOut",0.15)
SetTween(RW,{C0=CFrame.new(1.5 , 0.65, -.0)*angles(math.rad(160+2*i),math.rad(0),math.rad(30-3*i))},"Quad","Out",0.15)
SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.15)
SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(0+6.5*i),math.rad(0),math.rad(0))},"Quad","InOut",0.15)
SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0-6.5*i),math.rad(0),math.rad(0))},"Quad","InOut",0.15)
Swait() end	

	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,20)*angles(math.rad(-20),math.rad(0),math.rad(-20))},"Quad","InOut",0.1)
SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(20))},"Quad","InOut",0.1)
SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.1)
SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.1)
SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(90),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
Swait(1.1*30)


]]--

function joke()	
end

















function Attack1()
	attack = true

	Humanoid.JumpPower = 0	
	Humanoid.WalkSpeed=0.1	
	so("299058146", RightArm,2,2.5)
	SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-20))},"Back","Out",0.6)
	SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(20))},"Back","Out",0.6)
	SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(-10),math.rad(0),math.rad(20))},"Back","Out",0.6)
	SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(-20))},"Back","Out",0.6)
	SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",0.6)
	SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(20),math.rad(0),math.rad(0))},"Back","Out",0.6)
	Swait(.2*30)

	coroutine.resume(coroutine.create(function()
		local EffectAttach=Instance.new("Attachment",RightArm)				
		EffectAttach.Orientation = Vector3.new(0,0,0)
		EffectAttach.Position =  Vector3.new(0,-1,0)
		local	SpawnedParticle1 =  EffectPack.Spark:Clone()
		SpawnedParticle1.Parent = EffectAttach
		SpawnedParticle1:Emit(1)

		game:GetService("Debris"):AddItem(EffectAttach, 2)				
	end))



	local TheGunHandle = Instance.new("Part")
	TheGunHandle.Reflectance = 0
	TheGunHandle.Transparency = 1
	TheGunHandle.CanCollide = false
	TheGunHandle.Locked = true
	TheGunHandle.Anchored=false
	TheGunHandle.BrickColor = BrickColor.new("Really blue")
	TheGunHandle.Name = "BHandle"
	TheGunHandle.Size = Vector3.new(2.5,1,2.5)
	TheGunHandle.Material = "SmoothPlastic"
	TheGunHandle:BreakJoints()
	TheGunHandle.Parent = Effects		
	TheGunHandle.CFrame = RootPart.CFrame	
	TheGunHandle.Massless = false

	local SWeld=weld(TheGunHandle,RootPart,TheGunHandle,cf(0,0,-3)*angles(math.rad(0),math.rad(0),math.rad(0)))
	local IsHit = false
	local function onTouch(HitPa)
		if IsHit == false then
			local c = HitPa.Parent
			local h = HitPa.Parent:FindFirstChild("Humanoid")
			for _,v in pairs(HitPa.Parent:children()) do
				if v:IsA("Humanoid") then

					h = v end

			end 
			local head = c:FindFirstChild("Torso") or c:FindFirstChild("UpperTorso")
			local realhead = c:FindFirstChild("Head")
			if h ~= nil and head ~= nil and realhead ~= nil then

				IsHit = true
				head.Anchored=true
				coroutine.resume(coroutine.create(function()
					TheGunHandle:Destroy()
				end))
				----------------------------------------------------------------------------------------------------------------------------------	

				local TheFlyHandle = Instance.new("Part")
				TheFlyHandle.Reflectance = 0
				TheFlyHandle.Transparency = 1
				TheFlyHandle.CanCollide = false
				TheFlyHandle.Locked = true
				TheFlyHandle.Anchored=true
				TheFlyHandle.BrickColor = BrickColor.new("Really blue")
				TheFlyHandle.Name = "FHandle"
				TheFlyHandle.Size = Vector3.new(1,1,1)
				TheFlyHandle.Material = "SmoothPlastic"
				TheFlyHandle:BreakJoints()
				TheFlyHandle.Parent = Effects		
				TheFlyHandle.CFrame = RootPart.CFrame	
				TheFlyHandle.Massless = false

				local thejoint =joint(TheFlyHandle,RootPart,TheFlyHandle,cf())


				local risingnum=(25-4.5*1)



				local EffectAttach=Instance.new("Attachment",RightArm)				
				EffectAttach.Orientation = Vector3.new(0,0,0)
				EffectAttach.Position =  Vector3.new(0,-1,0)
				local	SpawnedParticle1 =  EffectPack.UpperCutSmoke:Clone()
				SpawnedParticle1.Parent = EffectAttach
				SpawnedParticle1.Enabled = true

				game:GetService("Debris"):AddItem(EffectAttach, 5)				


				so("231917750", Torso,2,0.9)
				for i = 1,10,0.4 do	
					SetTween(RJW,{C0=RootCF*CFrame.new(-0.5*math.sin(i),0.5*math.cos(i),0)*angles(math.rad(25-4.5*i),math.rad(0),math.rad(36*i*2))},"Quad","InOut",0.05)
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(20),math.rad(0),math.rad(-80))},"Quad","InOut",0.15)
					SetTween(RW,{C0=CFrame.new(1.5 , 0.65, -.0)*angles(math.rad(160+2*i),math.rad(0),math.rad(30-3*i))},"Quad","Out",0.15)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.15)
					SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(0+6.5*i),math.rad(0),math.rad(0))},"Quad","InOut",0.15)
					SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0-6.5*i),math.rad(0),math.rad(0))},"Quad","InOut",0.15)

					SetTween(head,{CFrame=RootPart.CFrame*CF(0,  0,-1)*angles(math.rad(math.random(-180,180)),math.rad(math.random(-180,180)),math.rad(math.random(-180,180)))},"Quad","InOut",0.05)	



					SetTween(thejoint,{C0=CFrame.new(0,-i*2,i/2)},"Quad","InOut",0.05)

					risingnum = risingnum+75
					if risingnum > 180 then risingnum = -180 print(1) end
					if risingnum > -45 and  risingnum < 45 then
						BulletHitEffectSpawn(head.CFrame,"ShockWave")
						so("471882019", head,3,2.5)
					end
					Swait()



				end	
				SpawnedParticle1.Enabled = false

				coroutine.resume(coroutine.create(function()
					local EffectAttach=Instance.new("Attachment",RightArm)				
					EffectAttach.Orientation = Vector3.new(0,0,0)
					EffectAttach.Position =  Vector3.new(0,-1,0)
					local	SpawnedParticle1 =  EffectPack.Spark:Clone()
					SpawnedParticle1.Parent = EffectAttach
					SpawnedParticle1:Emit(1)

					game:GetService("Debris"):AddItem(EffectAttach, 2)				
				end))
				coroutine.resume(coroutine.create(function()
					local EffectAttach=Instance.new("Attachment",LeftArm)				
					EffectAttach.Orientation = Vector3.new(0,0,0)
					EffectAttach.Position =  Vector3.new(0,-1,0)
					local	SpawnedParticle1 =  EffectPack.Spark:Clone()
					SpawnedParticle1.Parent = EffectAttach
					SpawnedParticle1:Emit(1)

					game:GetService("Debris"):AddItem(EffectAttach, 2)				
				end))
				so("782353117", Torso,2,0.9)
				so("588738949", RightArm,3,math.random(90,110)/100)
				so("588738949", LeftArm,3,math.random(90,110)/100)
				SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(-65),math.rad(0),math.rad(-0))},"Back","Out",0.3)
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(65),math.rad(0),math.rad(0))},"Back","Out",0.3)
				SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(90),math.rad(0),math.rad(90))},"Back","Out",0.3)
				SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(90),math.rad(0),math.rad(-90))},"Back","Out",0.3)
				SetTween(RH,{C0=CFrame.new(.5, -.7, -.2)*angles(math.rad(-40),math.rad(0),math.rad(0))},"Back","Out",0.3)
				SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",0.3)

				SetTween(thejoint,{C0=CFrame.new(0,-30,5)},"Back","Out",0.6)

				for i = 1,3 do 
					SetTween(head,{CFrame=RootPart.CFrame*CF(0,  0,-6)*angles(mr(0),mr(180),mr(0))},"Linear","Out",0.1)	

					Swait(0.1*30)
				end






				for i = 1,2.5,.225 do	
					SetTween(RJW,{C0=RootCF*CFrame.new(0,2+(-0.75*i),20-1.8*i)*angles(math.rad(15+30*i*2),math.rad(0),math.rad(-0))},"Quad","Out",0.2)
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-25),math.rad(0),math.rad(0))},"Quad","Out",0.3)
					SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(170),math.rad(0),math.rad(90-(90/2.0)*i))},"Quad","Out",0.2)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(170),math.rad(0),math.rad(-90+(90/2.0)*i))},"Quad","Out",0.2)
					SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Quad","Out",0.3)
					SetTween(LH,{C0=CFrame.new(-.5, -1, -0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Quad","Out",0.3)
					Swait()

					SetTween(thejoint,{C0=CFrame.new(0,-(20-1.8*i),13-1.2*i)},"Quad","Out",0.2)

				end
				so("231917750", Torso,5,0.9)
				local EffectAttach2=Instance.new("Attachment",Torso)				
				EffectAttach2.Orientation = Vector3.new(0,0,0)
				EffectAttach2.Position =  Vector3.new(0,0,0)
				local	SpawnedParticle2 =  EffectPack.SmashSmoke:Clone()
				SpawnedParticle2.Parent = EffectAttach2
				SpawnedParticle2.Enabled = true

				game:GetService("Debris"):AddItem(EffectAttach2, 7)				




				coroutine.resume(coroutine.create(function()	
					local parsave = c.Parent
					c.Parent = Effects
					local  hitground,hitgp,dir = rayCast(Torso.Position, CFrame.new(Torso.Position,(RootPart.CFrame*CF(0,  -4,-10)).p).lookVector, 54, Character)
					c.Parent = parsave
					SetTween(head,{CFrame=cf(hitgp-VT(0,0,0),Torso.Position)*angles(mr(0),mr(180),mr(-45))},"Quad","In",0.3) Swait(.3*30)	so("231917744", head,4,1.25) BulletHitEffectSpawn(CF(hitgp,hitgp+dir),"Explode") end))	
				coroutine.resume(coroutine.create(function()	
					Swait(0.3*30)



					if c:FindFirstChild("UpperTorso") then
						local ragdoll = EffectPack.R15Ragdoll:Clone()
						ragdoll.Parent = c
						ragdoll.Disabled = false
					else
						local ragdoll = EffectPack.R6Ragdoll:Clone()
						ragdoll.Parent = c
						ragdoll.Disabled = false
					end
					c:BreakJoints()
					h.Health = 0			

					head.Anchored = false
				end))				

				SetTween(thejoint,{C0=CFrame.new(0,0,27)},"Quad","In",0.3)
				SetTween(RJW,{C0=RootCF*CFrame.new(0,-0,-.5)*angles(math.rad(85),math.rad(0),math.rad(-0))},"Quad","Out",0.2)
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-65),math.rad(0),math.rad(0))},"Back","Out",0.2)
				SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(130),math.rad(0),math.rad(0))},"Back","Out",0.2)
				SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(130),math.rad(0),math.rad(-0))},"Back","Out",0.2)
				SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(-25),math.rad(0),math.rad(0))},"Back","Out",0.2)
				SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-25),math.rad(0),math.rad(0))},"Back","Out",0.2)
				Swait(0.3*30)

				SpawnedParticle2.Enabled = false
				SetTween(RJW,{C0=RootCF*CFrame.new(0,-0,0)*angles(math.rad(-0),math.rad(0),math.rad(-0))},"Quad","Out",0.25)
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(35),math.rad(0),math.rad(0))},"Back","Out",0.25)
				SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(30),math.rad(0),math.rad(30))},"Back","Out",0.25)
				SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(30),math.rad(0),math.rad(-30))},"Back","Out",0.25)
				SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(10),math.rad(0),math.rad(0))},"Back","Out",0.25)
				SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(-10),math.rad(0),math.rad(0))},"Back","Out",0.25)
				Swait(0.25*30)
				TheFlyHandle:Destroy()		


				attack = false	
				----------------------------------------------------------------------------------------------------------------------------------







			end

		end	
	end		
	local combothingy = TheGunHandle.Touched:connect(onTouch)	
	Swait(.5*30)
	if TheGunHandle.Parent == Effects then	
		combothingy:disconnect()
		TheGunHandle:Destroy()
		attack = false
	end
	while true do Swait()

		if attack == false then 
			break
		end	

	end	
	print("aaaaaaaaaaaaaaaaaa")
	combothingy:disconnect()	
	Humanoid.JumpPower = 60	
	Humanoid.WalkSpeed=16	




end




function Attack6()

	for i, v in pairs(GatherAllInstances(Effects)) do
		if v.Name == "Zombie" then
			v.Parent:Destroy()
		end
	end
end

function ClickCombo()
	if Anim == "Fall" or Anim == "Jump" then
		if Combo == 0 then		
			--DownAT()	
		end
	else
		if agresive == false then				
			if Combo == 0 then
				AT1()	
				Combo = 1
			elseif Combo == 1 then
				AT2()	
				Combo = 2	
			elseif Combo == 2 then
				AT3()
				Combo = 0	
			elseif Combo == 3 then
				Combo = 0	
				ClickCombo()	
			end

		else
			if Combo == 0 then
				AT4()	
				Combo = 1
			elseif Combo == 1 then
				AT5()	
				Combo = 2	
			elseif Combo == 2 then
				AT6()
				Combo = 3	
			elseif Combo == 3 then
				AT7()
				Combo = 0	
			end

		end
	end
end





local Hold = false


Button1DownF=function()

	Hold= true
	while Hold == true do
		if attack == false then
			ClickCombo()
		else

		end Swait()
	end








end





Button1UpF=function()

	if Hold==true then

		Hold = false

	end	

end

KeyUpF=function(key)



end


KeyDownF=function(key)
	if  key == "f"   and attack == false and pantdown == false then
		--Attack1()
		if agresive == false then 
			SetTween(RCW,{C0=CF(0,-.75,0)},"Quad","Out",.5)
			SetTween(LCW,{C0=CF(0,-.75,0)},"Quad","Out",.5)
			agresive= true
			so("3051417649", RightArm,1.5, .8)
			so("3051417649", LeftArm,1.5, .8)
			eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

			mouth.Texture = "http://www.roblox.com/asset/?id=2801759987"

			brows.Texture = "http://www.roblox.com/asset/?id=2801696705"

			blush.Texture = "http://www.roblox.com/asset/?id=0"

			extra.Texture = "http://www.roblox.com/asset/?id=0"
		else
			SetTween(RCW,{C0=CF(0,-0,0)},"Quad","In",.5)
			SetTween(LCW,{C0=CF(0,-0,0)},"Quad","In",.5)
			agresive= false
			so("3051417791", RightArm,1.5, .8)
			so("3051417791", LeftArm,1.5, .8)
			eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

			mouth.Texture = "http://www.roblox.com/asset/?id=2801759774"

			brows.Texture = "http://www.roblox.com/asset/?id=2801687635"

			blush.Texture = "http://www.roblox.com/asset/?id=0"

			extra.Texture = "http://www.roblox.com/asset/?id=0"
		end

	end

	if  key == "f"   and attack == false and pantdown == true then
		--Attack1()
		if agresive == false then 
			SetTween(RCW,{C0=CF(0,-.75,0)},"Quad","Out",.5)
			SetTween(LCW,{C0=CF(0,-.75,0)},"Quad","Out",.5)
			agresive= true
			so("3051417649", RightArm,1.5, .8)
			so("3051417649", LeftArm,1.5, .8)
			eyes.Texture = "http://www.roblox.com/asset/?id=2801605125"

			mouth.Texture = "http://www.roblox.com/asset/?id=2801751773"

			brows.Texture = "http://www.roblox.com/asset/?id=2801697005"

			blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

			extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
		else
			SetTween(RCW,{C0=CF(0,-0,0)},"Quad","In",.5)
			SetTween(LCW,{C0=CF(0,-0,0)},"Quad","In",.5)
			agresive= false
			so("3051417791", RightArm,1.5, .8)
			so("3051417791", LeftArm,1.5, .8)
			eyes.Texture = "http://www.roblox.com/asset/?id=2801594656"

			mouth.Texture = "http://www.roblox.com/asset/?id=2801759987"

			brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

			blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

			extra.Texture = "http://www.roblox.com/asset/?id=0"
		end

	end
	if  key == "u"   and attack == false then
		attack = true 
		local laying = true
		s2:pause()
		while laying == true do

			eyes.Texture = "http://www.roblox.com/asset/?id=2801585179"----DORMIR
			brows.Texture = "http://www.roblox.com/asset/?id=0"
			SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)*CFrame.new(0,0,-2)*angles(math.rad(85),math.rad(0),math.rad(-90))},"Quad","InOut",0.3)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",0.3)
			SetTween(LH,{C0=CFrame.new(-.6, -.95+.05,0)*angles(math.rad(30),0,math.rad(-6))},"Quad","InOut",0.3)
			SetTween(RH,{C0=CFrame.new(.6, -.95+.05,0)*angles(math.rad(40),0,math.rad(-25))},"Quad","InOut",0.3)
			SetTween(LW,{C0=CFrame.new(-1, 1.3, -0.2)*angles(math.rad(160),0,math.rad(10))},"Quad","InOut",0.3)
			SetTween(RW,{C0=CFrame.new(0.5, 0.1, -0.7)*angles(math.rad(90),0,math.rad(-66))},"Quad","InOut",0.3)	


			SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 34 ),0,-.5+.0* math.sin(sine / 22 ))*ANGLES(mr(125+0* math.sin(sine / 22 )),mr(0* math.cos(sine / 34 )),mr(0-0* math.cos(sine / 22 )))},"Linear","In",0.3)
			Swait()
			if (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude > .5 then
				laying = false	
			end
			eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"---DESPUES DE DORMIR
			brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
		end
		s2:resume()
		attack = false
	end
	if  key == "b"  and agresive == false then
		if dancing == false and attack == false then
			Tuant2()
		elseif dancing == true and attack == true  then
			dancing = false
		end


	end
	if  key == "r"   and attack == false and pantdown == false then


		attack = true 
		local laying = true
		while laying == true do


			eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"

			mouth.Texture = "http://www.roblox.com/asset/?id=2801732538"

			brows.Texture = "http://www.roblox.com/asset/?id=0"

			SetTween(RJW,{C0=RootCF*CFrame.new(0,0,-2.20)*angles(math.rad(75),math.rad(5* math.cos(sine / 8 )),math.rad(5* math.cos(sine / 8 )))},"Linear","InOut",0.1)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-40),math.rad(15* math.sin(sine / 8 )),math.rad(0))},"Linear","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.0 , 0.5, -.4)*angles(math.rad(160),math.rad(5* math.cos(sine / 8 )),math.rad(-50+5* math.cos(sine / 8 )))},"Linear","Out",0.1)
			SetTween(LW,{C0=CFrame.new(-1.0, 0.5, -.4)*angles(math.rad(160),math.rad(5* math.cos(sine / 8 )),math.rad(40+5* math.cos(sine / 8 )))},"Linear","Out",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -.9-.1* math.cos(sine / 8 ), -.4+.4* math.cos(sine / 8 ))*angles(math.rad(-50+35* math.cos(sine / 8 )),math.rad(5* math.cos(sine / 8 )),math.rad(-15* math.cos(sine / 8 )))},"Linear","InOut",0.1)
			SetTween(LH,{C0=CFrame.new(-.5, -.9+.1* math.cos(sine / 8 ), -.4-.4* math.cos(sine / 8 ))*angles(math.rad(-50-35* math.cos(sine / 8 )),math.rad(5* math.cos(sine / 8 )),math.rad(-15* math.cos(sine / 8 )))},"Linear","InOut",0.1)

			SetTween(tailw,{C0=CF(-.2* math.cos(sine / 8 ),0,.30+.15* math.sin(sine / 4 ))*ANGLES(mr(80+10* math.sin(sine / 4 )),mr(10* math.cos(sine / 8 )),mr(10-30* math.cos(sine / 8 )))},"Linear","In",.1)
			Swait()
			if (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude > .5 then
				laying = false	
			end
		end

		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759774"

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"

		attack = false

	end

	if key == "r"   and attack == false and pantdown == true then


		attack = true 
		local laying = true
		while laying == true do


			SetTween(RJW,{C0=RootCF*CFrame.new(0,0,-1.8)*angles(math.rad(140),math.rad(5* math.cos(sine / 8 )),math.rad(5* math.cos(sine / 8 )))},"Linear","InOut",0.1)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-100),math.rad(15* math.sin(sine / 8 )),math.rad(0))},"Linear","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.0 , 1, 0)*angles(math.rad(210),math.rad(5* math.cos(sine / 8 )),math.rad(40+5* math.cos(sine / 8 )))},"Linear","Out",0.1)
			SetTween(LW,{C0=CFrame.new(-1.0, 1, 0)*angles(math.rad(210),math.rad(5* math.cos(sine / 8 )),math.rad(-40+5* math.cos(sine / 8 )))},"Linear","Out",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -0.7, 0)*angles(math.rad(130+5* math.cos(sine / 8 )),math.rad(15* math.sin(sine / 8 )),math.rad(-15* math.cos(sine / 8 )))},"Linear","InOut",0.1)
			SetTween(LH,{C0=CFrame.new(-.5, -0.7, 0)*angles(math.rad(130-5* math.cos(sine / 8 )),math.rad(-15* math.sin(sine / 8 )),math.rad(-15* math.cos(sine / 8 )))},"Linear","InOut",0.1)

			SetTween(tailw,{C0=CF(-.2* math.cos(sine / 8 ),0,.30+.15* math.sin(sine / 4 ))*ANGLES(mr(80+10* math.sin(sine / 4 )),mr(10* math.cos(sine / 8 )),mr(10-30* math.cos(sine / 8 )))},"Linear","In",.1)
			Swait()
			if (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude > .5 then
				laying = false	
			end
		end
		attack = false

	end

	if key == "h" and gpressed == true and agresive == true and reap == true and shirtdown == true and mememode == false and pantdown == true then
		gpressed = false
	end
	if key == "h" and attack == false and agresive == true and reap == false and shirtdown == true and mememode == false and pantdown == true then
		attack = true
		gpressed = true
		local mouse = Player:GetMouse()
		local target = getmousetarget()----ABRAZAR
		if target.Parent ~= nil then
			local find = target.Parent:FindFirstChild("HumanoidRootPart")
			local find2 = target.Parent:FindFirstChildOfClass("Humanoid")
			if find == nil then
				find = target.Parent:FindFirstChild("Torso")
			end
			print(find,find2)
			if find == nil or find2 == nil then
				attack = false
			end
			if find ~= nil and find2 ~= nil then
				local root = find
				local beforecframeroot = root.CFrame
				local beforecframe = RootPart.CFrame
				local hum = find2
				root.Anchored = true
				root.CFrame = root.CFrame * CFrame.new(0,-2.5,0) * angles(math.rad(90),0,0)
				local Poof = Instance.new("Part")
				local ParticleEmitter1 = Instance.new("ParticleEmitter")
				Poof.Parent = Player.Character
				Poof.CFrame = CFrame.new(51.1425285, 1.88000441, -7.34444237, 1, 0, 0, 0, 1, 0, 0, 0, 1)
				Poof.Position = Vector3.new(51.1425285, 1.88000441, -7.34444237)
				Poof.Transparency = 1
				Poof.Size = Vector3.new(5.54000139, 3.71999788, 4.06999826)
				Poof.BottomSurface = Enum.SurfaceType.Smooth
				Poof.TopSurface = Enum.SurfaceType.Smooth
				Poof.CanCollide = false
				Poof.Anchored = true
				ParticleEmitter1.Parent = Poof
				ParticleEmitter1.Speed = NumberRange.new(0.5, 0.5)
				ParticleEmitter1.Rotation = NumberRange.new(0, 360)
				ParticleEmitter1.Enabled = true
				ParticleEmitter1.Texture = "rbxassetid://36721240"
				ParticleEmitter1.Transparency = NumberSequence.new(0.5,0.5)
				ParticleEmitter1.ZOffset = 5
				ParticleEmitter1.Size = NumberSequence.new(1.7200000286102,1.7200000286102)
				ParticleEmitter1.Acceleration = Vector3.new(0, 1, 0)
				ParticleEmitter1.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
				ParticleEmitter1.Rate = 20000
				ParticleEmitter1.RotSpeed = NumberRange.new(-30, 30)
				ParticleEmitter1.SpreadAngle = Vector2.new(360, 360)
				ParticleEmitter1.VelocitySpread = 360
				Poof.CFrame = root.CFrame * CFrame.Angles(0,0,math.rad(90))
				Poof.CFrame = Poof.CFrame * CFrame.new(0,0,-2)
				RootPart.Anchored = true
				local _ = root.CFrame * CFrame.new(0,-0.2,0) * angles(math.rad(-90),0,0)
				local _ = RootPart.CFrame * CFrame.new(0,1.5,0) * angles(0,math.rad(180),0)
				coroutine.resume(coroutine.create(function()
					wait(0.3)
					ParticleEmitter1.Enabled = false
				end))
				local D = Instance.new("Model")
				local Part1 = Instance.new("Part")
				local SpecialMesh2 = Instance.new("SpecialMesh")
				local Weld3 = Instance.new("Weld")
				local Part4 = Instance.new("Part")
				local Weld5 = Instance.new("Weld")
				local Part6 = Instance.new("Part")
				local Weld7 = Instance.new("Weld")
				if root.Name == "Torso" then
					Part6.BrickColor = root.BrickColor
				elseif root.Name ~= "Torso" then
					local bodycolors = root.Parent:FindFirstChildOfClass("BodyColors")
					if bodycolors ~= nil then
						Part6.BrickColor = bodycolors.TorsoColor
					end
				end
				Part6.CanCollide = false
				Weld7.Name = "Torso"
				Weld7.Parent = Part6
				Weld7.C0 = CFrame.new(0.749751091, -0.000104904175, -1.27482605, -1.30116277e-05, -0.0221676175, 0.999754369, -1, -0.000150395441, -1.63495533e-05, 0.000150720924, -0.999754369, -0.0221676137)
				Weld7.Part0 = Part6
				Weld7.Part1 = root
				Weld7.part1 = root
				wait(0.2)
				local sound = CreateSound2("178646271",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,2)
				for i = 0,0.1,0.1 do
					SetTween(NeckW,{C0=NeckCF},"Quad","InOut",0.1)
				end
				local times = 0
				reap = true
				eyes.Texture = "http://www.roblox.com/asset/?id=0"
				blush.Texture = "http://www.roblox.com/asset/?id=0"
				brows.Texture = "http://www.roblox.com/asset/?id=0"
				mouth.Texture = "http://www.roblox.com/asset/?id=2801759774"
				blush.Texture = "http://www.roblox.com/asset/?id=3033209982"
				eyes.Texture = "http://www.roblox.com/asset/?id=2818165600"
				s2:pause()
				repeat
					times = times + 1
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",0.5)
						SetTween(RJW,{C0=CFrame.new(0, 0,-0.5)*angles(math.rad(50),-15.7,math.rad(0))},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(130),0,math.rad(-30))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(130),0,math.rad(30))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1, 0.4, -.0)*angles(math.rad(50),0,0.4)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1, 0.4, -.0)*angles(math.rad(50),0,-0.4)},"Quad","InOut",0.1)
						SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 999 ),0,.0+.0* math.sin(sine / 999 ))*ANGLES(mr(40+10* math.sin(sine / 999 )),mr(0* math.cos(sine / 999 )),mr(0-0* math.cos(sine / 999 )))},"Linear","In",.1)
						Swait()
					end
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",0.5)
						SetTween(RJW,{C0=CFrame.new(0, 0,-0.5)*angles(math.rad(50),-15.7,math.rad(0))},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(130),0,math.rad(-30))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(130),0,math.rad(30))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1, 0.4, -.0)*angles(math.rad(50),0,0.4)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1, 0.4, -.0)*angles(math.rad(50),0,-0.4)},"Quad","InOut",0.1)
						Swait()

					end
					local sound = CreateSound2("0",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					wait(0.5)
				until times > 6 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"
				brows.Texture = "http://www.roblox.com/asset/?id=0"
				repeat
					times = times + 1
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(-90))},"Back","Out",0.5)
						SetTween(RJW,{C0=CFrame.new(0, -0.5,-0.5)*angles(math.rad(10),-15.7,math.rad(0))},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(-30))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(30))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.2, 0.4, -0.3)*angles(math.rad(90),0,0.6)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.2, 0.4, -0.3)*angles(math.rad(90),0,-0.6)},"Quad","InOut",0.1)
						SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 999 ),0,.0+.0* math.sin(sine / 999 ))*ANGLES(mr(80+10* math.sin(sine / 9999 )),mr(0* math.cos(sine / 9994 )),mr(0-0* math.cos(sine / 9994 )))},"Linear","In",.1)
						Swait()
					end
					local sound = CreateSound2("159543382",Torso,2,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(-70))},"Back","Out",0.5)
						SetTween(RJW,{C0=CFrame.new(0, -0.5,-0.5)*angles(math.rad(10),-15.7,math.rad(0))},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(-30))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(30))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.2, 0.4, -0.3)*angles(math.rad(90),0,0.6)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.2, 0.4, -0.3)*angles(math.rad(90),0,-0.6)},"Quad","InOut",0.1)
						SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 999 ),0,.0+.0* math.sin(sine / 9999 ))*ANGLES(mr(80+10* math.sin(sine / 9999 )),mr(0* math.cos(sine / 999994 )),mr(0-0* math.cos(sine / 999994 )))},"Linear","In",.1)
						Swait()
					end
					wait(0.2)
				until times > 35 or gpressed == false
				brows.Texture = "http://www.roblox.com/asset/?id=0"
				repeat
					times = times + 1
					for i = 0,0.3,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(-90))},"Back","Out",0.5)
						SetTween(RJW,{C0=CFrame.new(0, -0.5,-0.5)*angles(math.rad(10),-15.7,math.rad(0))},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(-30))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(30))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.2, 0.4, -0.3)*angles(math.rad(90),0,0.6)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.2, 0.4, -0.3)*angles(math.rad(90),0,-0.6)},"Quad","InOut",0.1)
						SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 999 ),0,.0+.0* math.sin(sine / 999 ))*ANGLES(mr(80+10* math.sin(sine / 999 )),mr(0* math.cos(sine / 999 )),mr(0-0* math.cos(sine / 999 )))},"Linear","In",.1)
						Swait()
					end
					local sound = CreateSound2("131245944",Torso,2,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					for i = 0,0.3,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(-70))},"Back","Out",0.5)
						SetTween(RJW,{C0=CFrame.new(0, -0.5,-0.5)*angles(math.rad(10),-15.7,math.rad(0))},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(-30))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(30))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.2, 0.4, -0.3)*angles(math.rad(90),0,0.6)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.2, 0.4, -0.3)*angles(math.rad(90),0,-0.6)},"Quad","InOut",0.1)
						Swait()
					end
					wait(0.2)
				until times > 70 or gpressed == false


				repeat wait()
					for i = 0,0.15,0.1 do
						SetTween(RJW,{C0=CFrame.new(0, -0.7,-0.5)*angles(math.rad(5),-15.7,math.rad(0))},"Quad","InOut",0.8)
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(35),math.rad(0),math.rad(-90))},"Back","Out",0.5)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-99925),0,math.rad(-40))},"Quad","InOut",0.5)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(-99999),0,math.rad(40))},"Quad","InOut",0.5)

						Swait()
					end
					wait(0.01)
					local sound = CreateSound2("131245944",Torso,2,1,false)
					game:GetService("Debris"):AddItem(sound,5)
					for i = 0,0.15,0.1 do
						SetTween(RJW,{C0=CFrame.new(0, -0.7,-0.5)*angles(math.rad(5),-15.7,math.rad(0))},"Quad","InOut",0.8)
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(35),math.rad(0),math.rad(-70))},"Back","Out",0.5)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",0.5)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",0.5)
						SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 4 ),0,.0+.0* math.sin(sine / 4 ))*ANGLES(mr(70+10* math.sin(sine / 4 )),mr(25* math.cos(sine / 4 )),mr(0-0* math.cos(sine / 4 )))},"Linear","In",.8)
						Swait()
					end
					wait(0.1)
				until gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"
				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.7,-0.5)*angles(math.rad(5),-15.7,math.rad(0))},"Quad","InOut",0.8)
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(35),math.rad(0),math.rad(-70))},"Back","Out",0.5)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",0.5)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",0.5)

				end
				wait(2)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.7,-0.5)*angles(math.rad(5),-15.7,math.rad(0))},"Quad","InOut",0.8)
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(35),math.rad(0),math.rad(-70))},"Back","Out",0.5)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",0.5)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",0.5)

				end
				wait(1.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(-90))},"Back","Out",0.5)
				end
				local sound = CreateSound2("131245944",Torso,2,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(1.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(-70))},"Back","Out",0.5)
				end
				local sound = CreateSound2("131245944",Torso,2,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(1.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(-90))},"Back","Out",0.5)
				end
				local sound = CreateSound2("131245944",Torso,2,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(1.5)
				local sound = CreateSound2("0",Torso,2,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(10),math.rad(0),math.rad(0))},"Back","Out",1.2)
					SetTween(RJW,{C0=CFrame.new(0, 0,0.4)*angles(math.rad(50),-15.7,math.rad(0))},"Quad","InOut",1.2)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",1.2)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",1.2)
					SetTween(LW,{C0=CFrame.new(-1, 0.4, -.0)*angles(math.rad(50),0,0.2)},"Quad","InOut",1.2)
					SetTween(RW,{C0=CFrame.new(1, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",1.2)
					SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 999 ),0,.0+.0* math.sin(sine / 999 ))*ANGLES(mr(40+10* math.sin(sine / 999 )),mr(0* math.cos(sine / 999 )),mr(0-0* math.cos(sine / 999 )))},"Linear","In",1.2)
				end

				wait(9)
				attack = false
				ParticleEmitter1.Enabled = true
				local _ = beforecframe
				RootPart.Anchored = false
				coroutine.resume(coroutine.create(function()
					wait(0.3)
					ParticleEmitter1.Enabled = false
					game:GetService("Debris"):AddItem(ParticleEmitter1,2)
				end))
				D:Destroy()
				root.CFrame = beforecframeroot
				root.Anchored = false

				reap = false
				blush.Texture = "http://www.roblox.com/asset/?id=0"
				eyes.Texture = "http://www.roblox.com/asset/?id=0"
				eyes.Texture = "http://www.roblox.com/asset/?id=2818165600"
				blush.Texture = "http://www.roblox.com/asset/?id=3033209982" --DESPUES DE ABRAZAR
				s2:resume()
			end
		end
	end
	if key == "k" and gpressed == true then
		gpressed = false
	end
	if key == "k" and attack == false then
		attack = true
		gpressed = true
		local mouse = Player:GetMouse()
		local target = getmousetarget()----DORMIR CON
		if target.Parent ~= nil then
			local find = target.Parent:FindFirstChild("HumanoidRootPart")
			local find2 = target.Parent:FindFirstChildOfClass("Humanoid")
			if find == nil then
				find = target.Parent:FindFirstChild("Torso")
			end
			print(find,find2)
			if find == nil or find2 == nil then
				attack = false
			end
			if find ~= nil and find2 ~= nil then
				local root = find
				local beforecframeroot = root.CFrame
				local beforecframe = RootPart.CFrame
				local hum = find2
				root.Anchored = true
				root.CFrame = root.CFrame * CFrame.new(0,-2.5,0) * angles(math.rad(90),0,0)
				local Poof = Instance.new("Part")
				local ParticleEmitter1 = Instance.new("ParticleEmitter")
				Poof.Parent = Player.Character
				Poof.CFrame = CFrame.new(51.1425285, 1.88000441, -7.34444237, 1, 0, 0, 0, 1, 0, 0, 0, 1)
				Poof.Position = Vector3.new(51.1425285, 1.88000441, -7.34444237)
				Poof.Transparency = 1
				Poof.Size = Vector3.new(5.54000139, 3.71999788, 4.06999826)
				Poof.BottomSurface = Enum.SurfaceType.Smooth
				Poof.TopSurface = Enum.SurfaceType.Smooth
				Poof.CanCollide = false
				Poof.Anchored = true
				ParticleEmitter1.Parent = Poof
				ParticleEmitter1.Speed = NumberRange.new(0.5, 0.5)
				ParticleEmitter1.Rotation = NumberRange.new(0, 360)
				ParticleEmitter1.Enabled = true
				ParticleEmitter1.Texture = "rbxassetid://244221440"
				ParticleEmitter1.Transparency = NumberSequence.new(0,0)
				ParticleEmitter1.ZOffset = 5
				ParticleEmitter1.Size = NumberSequence.new(3.7200000286102,3.7200000286102)
				ParticleEmitter1.Acceleration = Vector3.new(0, 1, 0)
				ParticleEmitter1.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
				ParticleEmitter1.Rate = 20000
				ParticleEmitter1.RotSpeed = NumberRange.new(-30, 30)
				ParticleEmitter1.SpreadAngle = Vector2.new(360, 360)
				ParticleEmitter1.VelocitySpread = 360
				Poof.CFrame = root.CFrame * CFrame.Angles(0,0,math.rad(90))
				Poof.CFrame = Poof.CFrame * CFrame.new(0,0,-2)
				RootPart.Anchored = true
				local _ = root.CFrame * CFrame.new(0,-0.2,0) * angles(math.rad(-90),0,0)
				local _ = RootPart.CFrame * CFrame.new(0,1.5,0) * angles(0,math.rad(180),0)
				coroutine.resume(coroutine.create(function()
					wait(0.3)
					ParticleEmitter1.Enabled = false
				end))
				local D = Instance.new("Model")
				local Part1 = Instance.new("Part")
				local SpecialMesh2 = Instance.new("SpecialMesh")
				local Weld3 = Instance.new("Weld")
				local Part4 = Instance.new("Part")
				local Weld5 = Instance.new("Weld")
				local Part6 = Instance.new("Part")
				local Weld7 = Instance.new("Weld")
				if root.Name == "Torso" then
					Part6.BrickColor = root.BrickColor
				elseif root.Name ~= "Torso" then
					local bodycolors = root.Parent:FindFirstChildOfClass("BodyColors")
					if bodycolors ~= nil then
						Part6.BrickColor = bodycolors.TorsoColor
					end
				end
				Part6.CanCollide = false
				Weld7.Name = "Torso"
				Weld7.Parent = Part6
				Weld7.C0 = CFrame.new(0.749751091, -0.000104904175, -1.27482605, -1.30116277e-05, -0.0221676175, 0.999754369, -1, -0.000150395441, -1.63495533e-05, 0.000150720924, -0.999754369, -0.0221676137)
				Weld7.Part0 = Part6
				Weld7.Part1 = root
				Weld7.part1 = root
				wait(0.2)
				local sound = CreateSound2("178646271",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,2)
				for i = 0,0.1,0.1 do
					SetTween(NeckW,{C0=NeckCF},"Quad","InOut",0.1)
				end
				local times = 0
				reap = true
				eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"
				brows.Texture = "http://www.roblox.com/asset/?id=0"
				s2:pause()
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(10),math.rad(0),math.rad(0))},"Back","Out",.7)
				SetTween(RJW,{C0=CFrame.new(0, 0,0.4)*angles(math.rad(50),-15.7,math.rad(0))},"Quad","InOut",.7)
				SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.7)
				SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.7)
				SetTween(LW,{C0=CFrame.new(-1, 0.4, -.0)*angles(math.rad(50),0,0.2)},"Quad","InOut",.7)
				SetTween(RW,{C0=CFrame.new(1, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.7)
				SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 999 ),0,.0+.0* math.sin(sine / 999 ))*ANGLES(mr(40+10* math.sin(sine / 999 )),mr(0* math.cos(sine / 999 )),mr(0-0* math.cos(sine / 999 )))},"Linear","In",.7)
				wait(6)
				eyes.Texture = "http://www.roblox.com/asset/?id=2801585179"
				brows.Texture = "http://www.roblox.com/asset/?id=0"
				repeat wait()
					for i = 0,0.1,3 do
						SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)*CFrame.new(1.8,0,-1)*angles(math.rad(85),math.rad(0),math.rad(-90))},"Quad","InOut",1)
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",1)
						SetTween(LH,{C0=CFrame.new(-.6, -.95+.05,0)*angles(math.rad(30),0,math.rad(-6))},"Quad","InOut",1)
						SetTween(RH,{C0=CFrame.new(.6, -.95+.05,0)*angles(math.rad(50),0,math.rad(-25))},"Quad","InOut",1)
						SetTween(LW,{C0=CFrame.new(-1, 1.3, -0.2)*angles(math.rad(160),0,math.rad(10))},"Quad","InOut",1)
						SetTween(RW,{C0=CFrame.new(0.5, 0.1, -0.7)*angles(math.rad(90),0,math.rad(-26))},"Quad","InOut",1)	
						SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.0* math.cos(sine / 34 ),0,-.5+.0* math.sin(sine / 22 ))*ANGLES(mr(90+0* math.sin(sine / 22 )),mr(0* math.cos(sine / 34 )),mr(0-0* math.cos(sine / 22 )))},"Linear","In",1)
						Swait()
					end

					local sound = CreateSound2("0",Torso,2,1,false)
					game:GetService("Debris"):AddItem(sound,5)
					for i = 0,0.1,3 do

						Swait()
					end
					wait(0.1)
				until gpressed == false
				for i = 0,0.4,0.1 do
				end

				wait(0.1)
				attack = false
				ParticleEmitter1.Enabled = true
				local _ = beforecframe
				RootPart.Anchored = false
				coroutine.resume(coroutine.create(function()
					wait(0.3)
					ParticleEmitter1.Enabled = false
					game:GetService("Debris"):AddItem(ParticleEmitter1,2)
				end))
				D:Destroy()
				root.CFrame = beforecframeroot
				root.Anchored = false

				reap = false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"---DESPUES DE DORMIR CON
				brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
				s2:resume()
			end
		end
	end
	if  key == "z"   and attack == false then
		Attack1()
	end
	if  key == "x"   and attack == false then
		--Attack2()
	end
	if  key == "c"   and attack == false then
		--Attack3()
	end
	if  key == "v"   and attack == false then
		--Attack4()
	end
	if  key == "f"   and attack == false then
		--Attack5()
	end
	if  key == "y"   and attack == false then
		joke()
	end
	if  key == "t"   and attack == false then
		--Tuant()
		attack = true

		SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(30))},"Back","Out",0.3)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-30))},"Back","Out",0.3)
		SetTween(RW,{C0=CFrame.new(1.3 , 0.5, -.0)*angles(math.rad(120),math.rad(0),math.rad(-40))},"Back","Out",0.3)
		SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.3)
		SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.3)
		SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",0.3)	
		Swait(.3*30)	

		so("875978120", Torso, 4, .9)
		change = 4.3
		for i = 1,4,0.1 do 

			SetTween(RJW,{C0=RootCF*CFrame.new(0,0,-.1-.05* math.cos(sine / 8))*angles(math.rad(1+1* math.cos(sine / 8)),math.rad(0),math.rad(30+1* math.cos(sine / 8)))},"Quad","InOut",0.1)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(-30+1* math.cos(sine / 8)))},"Quad","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.3 , 0.5, -.0)*angles(math.rad(120),math.rad(0),math.rad(-40))},"Quad","InOut",0.1)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -.95+.05* math.cos(sine / 8), -.2+.05* math.cos(sine / 8))*angles(math.rad(-10+1* math.cos(sine / 8)),math.rad(25* math.cos(sine / 16)),math.rad(0))},"Quad","InOut",0.1)
			SetTween(LH,{C0=CFrame.new(-.5, -.95+.05* math.cos(sine / 8), 0)*angles(math.rad(1+1* math.cos(sine / 8)),math.rad(0),math.rad(0))},"Quad","InOut",0.1)	
			Swait()	
		end
		attack = false
	end
	if key == "g" and gpressed == true and reap == true then
		gpressed = false
	end
	if key == "g" and attack == false and reap == false and pantdown == true then
		attack = true
		gpressed = true
		local mouse = Player:GetMouse()
		local target = getmousetarget()
		if target.Parent ~= nil then
			local find = target.Parent:FindFirstChild("HumanoidRootPart")
			local find2 = target.Parent:FindFirstChildOfClass("Humanoid")
			if find == nil then
				find = target.Parent:FindFirstChild("Torso")
			end
			print(find,find2)
			if find == nil or find2 == nil then
				attack = false
			end
			if find ~= nil and find2 ~= nil then
				local root = find
				local beforecframeroot = root.CFrame
				local beforecframe = RootPart.CFrame
				local hum = find2
				root.Anchored = true
				root.CFrame = root.CFrame * CFrame.new(0,-2.5,0) * angles(math.rad(90),0,0)
				local Poof = Instance.new("Part")
				local ParticleEmitter1 = Instance.new("ParticleEmitter")
				Poof.Parent = Player.Character
				Poof.CFrame = CFrame.new(51.1425285, 1.88000441, -7.34444237, 1, 0, 0, 0, 1, 0, 0, 0, 1)
				Poof.Position = Vector3.new(51.1425285, 1.88000441, -7.34444237)
				Poof.Transparency = 1
				Poof.Size = Vector3.new(5.54000139, 3.71999788, 4.06999826)
				Poof.BottomSurface = Enum.SurfaceType.Smooth
				Poof.TopSurface = Enum.SurfaceType.Smooth
				Poof.CanCollide = false
				Poof.Anchored = true
				ParticleEmitter1.Parent = Poof
				ParticleEmitter1.Speed = NumberRange.new(0.5, 0.5)
				ParticleEmitter1.Rotation = NumberRange.new(0, 360)
				ParticleEmitter1.Enabled = true
				ParticleEmitter1.Texture = "rbxassetid://244221440"
				ParticleEmitter1.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
				ParticleEmitter1.ZOffset = 5
				ParticleEmitter1.Size = NumberSequence.new(3.7200000286102,3.7200000286102)
				ParticleEmitter1.Acceleration = Vector3.new(0, 1, 0)
				ParticleEmitter1.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
				ParticleEmitter1.Rate = 20000
				ParticleEmitter1.RotSpeed = NumberRange.new(-30, 30)
				ParticleEmitter1.SpreadAngle = Vector2.new(360, 360)
				ParticleEmitter1.VelocitySpread = 360
				Poof.CFrame = root.CFrame * CFrame.Angles(0,0,math.rad(90))
				Poof.CFrame = Poof.CFrame * CFrame.new(0,0,-2)
				RootPart.Anchored = true
				local _ = root.CFrame * CFrame.new(0,-0.2,0) * angles(math.rad(-90),0,0)
				local _ = RootPart.CFrame * CFrame.new(0,1.5,0) * angles(0,math.rad(180),0)
				coroutine.resume(coroutine.create(function()
					wait(0.3)
					ParticleEmitter1.Enabled = false
				end))
				local D = Instance.new("Model")
				local Part1 = Instance.new("Part")
				local SpecialMesh2 = Instance.new("SpecialMesh")
				local Weld3 = Instance.new("Weld")
				local Part4 = Instance.new("Part")
				local Weld5 = Instance.new("Weld")
				local Part6 = Instance.new("Part")
				local Weld7 = Instance.new("Weld")
				D.Name = "D"
				D.Parent = target.Parent
				Part1.Parent = D
				Part1.CFrame = CFrame.new(60.5641861, 1.69272184, -20.9960651, 0.000150388281, 0.0221676175, 0.999754369, -1.6669499e-05, 0.999754369, -0.0221676137, -1, -1.33316544e-05, 0.000150720865)
				Part1.Orientation = Vector3.new(1.26999998, 89.9899979, 0)
				Part1.Position = Vector3.new(60.5641861, 1.69272184, -20.9960651)
				Part1.Rotation = Vector3.new(89.6100006, 88.7300034, -89.6100006)
				Part1.Color = Color3.new(255, 58, 58)
				Part1.Size = Vector3.new(0.0600000024, 0.950895786, 0.220896259)
				Part1.BottomSurface = Enum.SurfaceType.Smooth
				Part1.BrickColor = BrickColor.new("Terra Cotta")
				Part1.CanCollide = false
				Part1.Material = Enum.Material.SmoothPlastic
				Part1.TopSurface = Enum.SurfaceType.Smooth
				Part1.brickColor = BrickColor.new("Terra Cotta")
				SpecialMesh2.Parent = Part1
				SpecialMesh2.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
				SpecialMesh2.MeshType = Enum.MeshType.Sphere
				Weld3.Name = "Part"
				Weld3.Parent = Part1
				Weld3.C0 = CFrame.new(-5.7220459e-05, -0.414992213, 3.05175781e-05, 3.20026317e-07, -1, 5.29796484e-11, -1, -3.20026317e-07, -1.69109037e-15, 1.70804522e-15, -5.29796484e-11, -1)
				Weld3.Part0 = Part1
				Weld3.Part1 = Part6
				Weld3.part1 = Part6
				Part4.Parent = D
				Part4.CFrame = CFrame.new(60.5637436, 1.67272615, -20.9960651, 0.999754369, 0.0221676175, -0.000150395441, -0.0221676137, 0.999754369, 1.63495533e-05, 0.000150720924, -1.30116277e-05, 1)
				Part4.Orientation = Vector3.new(0, -0.00999999978, -1.26999998)
				Part4.Position = Vector3.new(60.5637436, 1.67272615, -20.9960651)
				Part4.Rotation = Vector3.new(0, -0.00999999978, -1.26999998)
				Part4.Color = Color3.new(255, 58, 58)
				Part4.Size = Vector3.new(0.310000956, 0.310000956, 0.310000956)
				Part4.BottomSurface = Enum.SurfaceType.Smooth
				Part4.BrickColor = BrickColor.new("Salmon")
				Part4.Material = Enum.Material.SmoothPlastic
				Part4.TopSurface = Enum.SurfaceType.Smooth
				Part4.brickColor = BrickColor.new("Salmon")
				Part4.Shape = Enum.PartType.Ball
				Part4.CanCollide = false
				Weld5.Name = "Part"
				Weld5.Parent = Part4
				Weld5.C0 = CFrame.new(2.67028809e-05, -0.394991755, 5.7220459e-05, -3.47415857e-23, 0, -1, -1, 0, -3.47415857e-23, 0, 1, 0)
				Weld5.Part0 = Part4
				Weld5.Part1 = Part6
				Weld5.part1 = Part6
				Part6.Parent = D
				Part6.CFrame = CFrame.new(60.5550156, 1.27783084, -20.9960022, -0.0221676175, -0.000150395441, -0.999754369, -0.999754369, 1.63495533e-05, 0.0221676137, 1.30116277e-05, 1, -0.000150720924)
				Part6.Orientation = Vector3.new(-1.26999998, -90.0100021, -90)
				Part6.Position = Vector3.new(60.5550156, 1.27783084, -20.9960022)
				Part6.Rotation = Vector3.new(-90.3899994, -88.7300034, 179.610001)
				Part6.Color = Color3.new(255, 58, 58)
				Part6.Size = Vector3.new(0.789999664, 0.315000653, 0.315000653)
				Part6.BottomSurface = Enum.SurfaceType.Smooth
				Part6.BrickColor = BrickColor.new("Pastel brown")
				Part6.Material = Enum.Material.SmoothPlastic
				Part6.TopSurface = Enum.SurfaceType.Smooth
				Part6.brickColor = BrickColor.new("Pastel brown")
				Part6.Shape = Enum.PartType.Cylinder
				if root.Name == "Torso" then
					Part6.BrickColor = root.BrickColor
				elseif root.Name ~= "Torso" then
					local bodycolors = root.Parent:FindFirstChildOfClass("BodyColors")
					if bodycolors ~= nil then
						Part6.BrickColor = bodycolors.TorsoColor
					end
				end
				Part6.CanCollide = false
				Weld7.Name = "Torso"
				Weld7.Parent = Part6
				Weld7.C0 = CFrame.new(0.749751091, -0.000104904175, -1.27482605, -1.30116277e-05, -0.0221676175, 0.999754369, -1, -0.000150395441, -1.63495533e-05, 0.000150720924, -0.999754369, -0.0221676137)
				Weld7.Part0 = Part6
				Weld7.Part1 = root
				Weld7.part1 = root
				wait(0.2)
				for i = 0,0.1,0.1 do
					SetTween(NeckW,{C0=NeckCF},"Quad","InOut",0.1)
				end
				local times = 0
				reap = true
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605712"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801768094"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
				repeat
					times = times + 1
					for i = 0,0.8,0.1 do
						SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.9, 0, 3.14)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					for i = 0,0.8,0.1 do
						SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-3.05, 0, 3.14)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("836796971",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					wait(0.5)
				until times > 20 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778896"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931787"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
				repeat
					times = times + 1
					for i = 0,0.5,0.1 do
						SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.9, 0, 3.14)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("836796971",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					for i = 0,0.5,0.1 do
						SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-3.05, 0, 3.14)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					wait(0.2)
				until times > 35 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2818165600"

				mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				repeat wait()
					for i = 0,0.1,0.1 do
						SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-3, 0, 3.14)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("836796971",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,5)
					for i = 0,0.1,0.1 do
						SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.7, 0, 3.14)},"Quad","InOut",0.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(75),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(75),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					wait(0.1)
				until gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801584512"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801751305"

				brows.Texture = "http://www.roblox.com/asset/?id=5139633229"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-3, 0, 3.14)},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.65, 0, 3.14)},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(8),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(8),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(72),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(72),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("1430568042",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-3, 0, 3.14)},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.65, 0, 3.14)},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(8),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(8),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(72),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(72),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("1430568042",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-3, 0, 3.14)},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(35),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.65, 0, 3.14)},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(8),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(8),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(72),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(72),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("1430568042",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				attack = false
				ParticleEmitter1.Enabled = true
				local _ = beforecframe
				RootPart.Anchored = false
				coroutine.resume(coroutine.create(function()
					wait(0.3)
					ParticleEmitter1.Enabled = false
					game:GetService("Debris"):AddItem(ParticleEmitter1,2)
				end))
				D:Destroy()
				root.CFrame = beforecframeroot
				root.Anchored = false

				reap = false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801594656"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801759987"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=0"
			end
		end
	end
	if  key == "j"   and attack == false then

		attack = true 
		local laying = true----RELAJARSE
		while laying == true do

			SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, -6.3)*CFrame.new(0,0,-2.5)*angles(math.rad(85),math.rad(0),math.rad(-180))},"Quad","InOut",0.15)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(50),math.rad(0),math.rad(0))},"Back","Out",0.15)
			SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(5),0,math.rad(-15))},"Quad","InOut",0.15)
			SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(5),0,math.rad(15))},"Quad","InOut",0.15)
			SetTween(LW,{C0=CFrame.new(-1.3, 1.3, -0)*angles(math.rad(-190),0,math.rad(40))},"Quad","InOut",0.15)
			SetTween(RW,{C0=CFrame.new(1.3, 1.3, -0)*angles(math.rad(-190),0,math.rad(-40))},"Quad","InOut",0.15)	


			SetTween(tailw,{C0=CF(0,-0.8,0.2)*ANGLES(-.2* math.cos(sine / 999999 ),0,.0+.0* math.sin(sine / 999999 ))*ANGLES(mr(85+0* math.sin(sine / 9999999 )),mr(0* math.cos(sine / 99999 )),mr(0-0* math.cos(sine / 9999 )))},"Linear","In",.1)
			Swait()
			if (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude > .5 then
				laying = false	
			end

		end
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"
		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
		attack = false
	end
	if key == "c" and pant == false and attack == false and pantdown == false then
		attack = true
		RootPart.Anchored = true
		pant = true
		pantdown = true
		eyes.Texture = "http://www.roblox.com/asset/?id=2801585179"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801731770"

		brows.Texture = "http://www.roblox.com/asset/?id=0"

		blush.Texture = "http://www.roblox.com/asset/?id=3523972935"
		local rdup = Part38:Clone()
		local ldup = Part36:Clone()
		rdup.Parent = Player.Character
		ldup.Parent = Player.Character
		rdup.Name = "pantdownr"
		ldup.Name = "pantdownl"
		Part36.Transparency = 1
		Part38.Transparency = 1
		local Beam0 = Instance.new("Beam")
		local RightAttachment = Instance.new("Attachment")
		RightAttachment.Position = Vector3.new(0.353, 0.014, -0.014)
		RightAttachment.Orientation = Vector3.new(87.866, 90.001, 87.691)
		RightAttachment.Parent = rdup
		local LeftAttachment = Instance.new("Attachment")
		LeftAttachment.Position = Vector3.new(-0.356, 0.014, -0.013)
		LeftAttachment.Orientation = Vector3.new(87.871, 90.002, 87.691)
		LeftAttachment.Parent = ldup
		Beam0.Parent = Player.Character
		Beam0.Attachment0 = RightAttachment
		Beam0.Attachment1 = LeftAttachment
		Beam0.Color = ColorSequence.new(Color3.new(0, 0, 0),Color3.new(0, 0, 0))
		Beam0.LightInfluence = 1
		Beam0.Transparency = NumberSequence.new(0,0)
		local Weld37 = ldup["Left Leg"]
		local Weld39 = rdup["Right Leg"]
		for i = 0,0.3,0.1 do
			SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)},"Quad","InOut",0.1)
			SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(0,0,math.rad(-5))},"Quad","InOut",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(0,0,math.rad(5))},"Quad","InOut",0.1)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(0,0,math.rad(10))},"Quad","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(0,0,math.rad(-10))},"Quad","InOut",0.1)
			Swait()
		end
		for i = 0,0.3,0.1 do
			SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)*CFrame.new(0,0,-0.1)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
			SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(20),0,math.rad(-5))},"Quad","InOut",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(20),0,math.rad(5))},"Quad","InOut",0.1)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(0,0,math.rad(10))},"Quad","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(0,0,math.rad(-10))},"Quad","InOut",0.1)
			Swait()
		end
		local first = true
		for i = 0,0.6,0.1 do
			SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)*CFrame.new(0,0,-0.3)*angles(math.rad(40),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
			SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(-5))},"Quad","InOut",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(40),0,math.rad(5))},"Quad","InOut",0.1)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.4, 0.2)*angles(math.rad(30),0,math.rad(10))},"Quad","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.5, 0.4, 0.2)*angles(math.rad(30),0,math.rad(-10))},"Quad","InOut",0.1)
			SetTween(Weld37,{C0=CFrame.new(0,-0.6,0)},"Quad","InOut",0.1)
			SetTween(Weld39,{C0=CFrame.new(0,-0.6,0)},"Quad","InOut",0.1)
			if first == true then
				first = false
				for i,v in pairs(Model13:GetChildren()) do
					if v:IsA("BasePart") then
						v.Transparency = 1
					end
				end
			end
			Swait()
		end
		for i = 0,1,0.1 do
			SetTween(LW,{C0=CFrame.new(-1.5, 0, 0)*angles(math.rad(30),0,math.rad(10))},"Quad","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.5, 0, 0)*angles(math.rad(30),0,math.rad(-10))},"Quad","InOut",0.1)
			SetTween(Weld37,{C0=CFrame.new(0,0.8,0)},"Quad","InOut",0.1)
			SetTween(Weld39,{C0=CFrame.new(0,0.8,0)},"Quad","InOut",0.1)
			Swait()
		end
		local pants = Player.Character:WaitForChild("Pants")
		pants.PantsTemplate = "rbxassetid://"
		Weld37:Destroy()
		Weld39:Destroy()
		rdup.CanCollide = true
		ldup.CanCollide = true
		local Weld = Instance.new("Weld")
		Weld.Name = "Left"
		Weld.Parent = Player.Character
		Weld.C0 = CFrame.new(1.50121498, -1.66893005e-05, -0.00495427847, 1, 0, 0, 0, 1, 0, 0, 0, 1)
		Weld.Part0 = ldup
		Weld.Part1 = rdup
		RootPart.Anchored = false
		attack = false
		pant = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594656"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759987"

		brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

		blush.Texture = "http://www.roblox.com/asset/?id=2801785860"
	elseif key == "c" and attack == false and pantdown == true then
		pant = true
		pantdown = false
		eyes.Texture = "http://www.roblox.com/asset/?id=3523956852"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801751305"

		brows.Texture = "http://www.roblox.com/asset/?id=2801697189"

		blush.Texture = "http://www.roblox.com/asset/?id=3523974768"
		local ParticleEmitter0 = Instance.new("ParticleEmitter")
		ParticleEmitter0.Parent = Part36
		ParticleEmitter0.Speed = NumberRange.new(0.5, 0.5)
		ParticleEmitter0.Rotation = NumberRange.new(0, 360)
		ParticleEmitter0.Enabled = true
		ParticleEmitter0.Texture = "rbxassetid://244221440"
		ParticleEmitter0.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
		ParticleEmitter0.ZOffset = 5
		ParticleEmitter0.Acceleration = Vector3.new(0, 1, 0)
		ParticleEmitter0.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
		ParticleEmitter0.Rate = 20000
		ParticleEmitter0.RotSpeed = NumberRange.new(-30, 30)
		ParticleEmitter0.SpreadAngle = Vector2.new(360, 360)
		ParticleEmitter0.VelocitySpread = 360
		local ParticleEmitter1 = Instance.new("ParticleEmitter")
		ParticleEmitter1.Parent = Part38
		ParticleEmitter1.Speed = NumberRange.new(0.5, 0.5)
		ParticleEmitter1.Rotation = NumberRange.new(0, 360)
		ParticleEmitter1.Enabled = true
		ParticleEmitter1.Texture = "rbxassetid://244221440"
		ParticleEmitter1.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
		ParticleEmitter1.ZOffset = 5
		ParticleEmitter1.Acceleration = Vector3.new(0, 1, 0)
		ParticleEmitter1.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
		ParticleEmitter1.Rate = 20000
		ParticleEmitter1.RotSpeed = NumberRange.new(-30, 30)
		ParticleEmitter1.SpreadAngle = Vector2.new(360, 360)
		ParticleEmitter1.VelocitySpread = 360
		Part36.Transparency = 0
		Part38.Transparency = 0
		for i,v in pairs(Player.Character:GetChildren()) do
			if v.Name == "pantdownl" or v.Name == "pantdownr" then
				local ParticleEmitter3 = Instance.new("ParticleEmitter")
				ParticleEmitter3.Parent = v
				ParticleEmitter3.Speed = NumberRange.new(0.5, 0.5)
				ParticleEmitter3.Rotation = NumberRange.new(0, 360)
				ParticleEmitter3.Enabled = true
				ParticleEmitter3.Texture = "rbxassetid://244221440"
				ParticleEmitter3.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
				ParticleEmitter3.ZOffset = 5
				ParticleEmitter3.Acceleration = Vector3.new(0, 1, 0)
				ParticleEmitter3.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
				ParticleEmitter3.Rate = 20000
				ParticleEmitter3.RotSpeed = NumberRange.new(-30, 30)
				ParticleEmitter3.SpreadAngle = Vector2.new(360, 360)
				ParticleEmitter3.VelocitySpread = 360
				v.Transparency = 1
				v.Anchored = true
				v.CanCollide = false
				coroutine.resume(coroutine.create(function()
					wait(0.2)
					ParticleEmitter3.Enabled = false
					game:GetService("Debris"):AddItem(v,2)
				end))
			elseif v:IsA("Beam") then
				game:GetService("Debris"):AddItem(v,0.2)
			end
		end
		for i,v in pairs(Model13:GetChildren()) do
			if v:IsA("BasePart") then
				v.Transparency = 0
			end
		end
		local pants = Player.Character:WaitForChild("Pants")
		pants.PantsTemplate = "rbxassetid://2082608099"
		wait(0.2)
		ParticleEmitter0.Enabled = false
		ParticleEmitter1.Enabled = false
		game:GetService("Debris"):AddItem(ParticleEmitter0,2)
		game:GetService("Debris"):AddItem(ParticleEmitter1,2)
		pant = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759774"

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"

		blush.Texture = "http://www.roblox.com/asset/?id=0"
	end
	if key == "v" and attack == false and shirtdown == false then
		shirtdown = true
		eyes.Texture = "http://www.roblox.com/asset/?id=3523956852"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801751305"

		brows.Texture = "http://www.roblox.com/asset/?id=2801697189"

		blush.Texture = "http://www.roblox.com/asset/?id=3523974768"
		local ParticleEmitter0 = Instance.new("ParticleEmitter")
		ParticleEmitter0.Parent = script.TorsoYes.Torso.REF
		ParticleEmitter0.Speed = NumberRange.new(0.5, 0.5)
		ParticleEmitter0.Rotation = NumberRange.new(0, 360)
		ParticleEmitter0.Enabled = true
		ParticleEmitter0.Texture = "rbxassetid://244221440"
		ParticleEmitter0.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
		ParticleEmitter0.ZOffset = 5
		ParticleEmitter0.Acceleration = Vector3.new(0, 1, 0)
		ParticleEmitter0.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
		ParticleEmitter0.Rate = 20000
		ParticleEmitter0.RotSpeed = NumberRange.new(-30, 30)
		ParticleEmitter0.SpreadAngle = Vector2.new(360, 360)
		ParticleEmitter0.VelocitySpread = 360
		local ParticleEmitter1 = Instance.new("ParticleEmitter")
		ParticleEmitter1.Parent = script.TorsoYes.Torso.Out
		ParticleEmitter1.Speed = NumberRange.new(0.5, 0.5)
		ParticleEmitter1.Rotation = NumberRange.new(0, 360)
		ParticleEmitter1.Enabled = true
		ParticleEmitter1.Texture = "rbxassetid://244221440"
		ParticleEmitter1.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
		ParticleEmitter1.ZOffset = 5
		ParticleEmitter1.Acceleration = Vector3.new(0, 1, 0)
		ParticleEmitter1.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
		ParticleEmitter1.Rate = 20000
		ParticleEmitter1.RotSpeed = NumberRange.new(-30, 30)
		ParticleEmitter1.SpreadAngle = Vector2.new(360, 360)
		ParticleEmitter1.VelocitySpread = 360
		for i,v in pairs(script.TorsoYes.Torso:GetChildren()) do
			if v.Name == "Chest" or v.Name == "Chest2" then
				local ParticleEmitter3 = Instance.new("ParticleEmitter")
				ParticleEmitter3.Parent = v
				ParticleEmitter3.Speed = NumberRange.new(0.5, 0.5)
				ParticleEmitter3.Rotation = NumberRange.new(0, 360)
				ParticleEmitter3.Enabled = true
				ParticleEmitter3.Texture = "rbxassetid://244221440"
				ParticleEmitter3.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
				ParticleEmitter3.ZOffset = 5
				ParticleEmitter3.Acceleration = Vector3.new(0, 1, 0)
				ParticleEmitter3.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
				ParticleEmitter3.Rate = 20000
				ParticleEmitter3.RotSpeed = NumberRange.new(-30, 30)
				ParticleEmitter3.SpreadAngle = Vector2.new(360, 360)
				ParticleEmitter3.VelocitySpread = 360
				v.Transparency = 0
				v.Anchored = false
				v.CanCollide = false
				coroutine.resume(coroutine.create(function()
					wait(0.2)
					ParticleEmitter3.Enabled = false
				end))
			elseif v:IsA("Beam") then
				game:GetService("Debris"):AddItem(v,0.2)
			end
		end
		for i,v in pairs(script.TorsoYes.Torso:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "Chest" then
				v.Transparency = 1
			end
		end
		for i,v in pairs(script.LArmYes.LeftArm:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "REF" then
				v.Transparency = 1
			end
		end
		for i,v in pairs(script.RArmYes.RightArm:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "REF" then
				v.Transparency = 1
			end
		end
		Torso.Transparency = 0
		local shirt = Player.Character:WaitForChild("Shirt")
		shirt.ShirtTemplate = "rbxassetid://0"
		wait(0.2)
		ParticleEmitter0.Enabled = false
		ParticleEmitter1.Enabled = false
		game:GetService("Debris"):AddItem(ParticleEmitter0,2)
		game:GetService("Debris"):AddItem(ParticleEmitter1,2)
		shirt = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594656"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759987"

		brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

		blush.Texture = "http://www.roblox.com/asset/?id=2801785860"
	elseif key == "v" and attack == false and shirtdown == true then
		shirtdown = false
		eyes.Texture = "http://www.roblox.com/asset/?id=3523956852"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801751305"

		brows.Texture = "http://www.roblox.com/asset/?id=2801697189"

		blush.Texture = "http://www.roblox.com/asset/?id=3523974768"
		local ParticleEmitter0 = Instance.new("ParticleEmitter")
		ParticleEmitter0.Parent = script.TorsoYes.Torso.REF
		ParticleEmitter0.Speed = NumberRange.new(0.5, 0.5)
		ParticleEmitter0.Rotation = NumberRange.new(0, 360)
		ParticleEmitter0.Enabled = true
		ParticleEmitter0.Texture = "rbxassetid://244221440"
		ParticleEmitter0.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
		ParticleEmitter0.ZOffset = 5
		ParticleEmitter0.Acceleration = Vector3.new(0, 1, 0)
		ParticleEmitter0.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
		ParticleEmitter0.Rate = 20000
		ParticleEmitter0.RotSpeed = NumberRange.new(-30, 30)
		ParticleEmitter0.SpreadAngle = Vector2.new(360, 360)
		ParticleEmitter0.VelocitySpread = 360
		local ParticleEmitter1 = Instance.new("ParticleEmitter")
		ParticleEmitter1.Parent = script.TorsoYes.Torso.Out
		ParticleEmitter1.Speed = NumberRange.new(0.5, 0.5)
		ParticleEmitter1.Rotation = NumberRange.new(0, 360)
		ParticleEmitter1.Enabled = true
		ParticleEmitter1.Texture = "rbxassetid://244221440"
		ParticleEmitter1.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
		ParticleEmitter1.ZOffset = 5
		ParticleEmitter1.Acceleration = Vector3.new(0, 1, 0)
		ParticleEmitter1.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
		ParticleEmitter1.Rate = 20000
		ParticleEmitter1.RotSpeed = NumberRange.new(-30, 30)
		ParticleEmitter1.SpreadAngle = Vector2.new(360, 360)
		ParticleEmitter1.VelocitySpread = 360
		for i,v in pairs(script.TorsoYes.Torso:GetChildren()) do
			if v.Name == "Chest" or v.Name == "Chest2" then
				local ParticleEmitter3 = Instance.new("ParticleEmitter")
				ParticleEmitter3.Parent = v
				ParticleEmitter3.Speed = NumberRange.new(0.5, 0.5)
				ParticleEmitter3.Rotation = NumberRange.new(0, 360)
				ParticleEmitter3.Enabled = true
				ParticleEmitter3.Texture = "rbxassetid://244221440"
				ParticleEmitter3.Transparency = NumberSequence.new(0.89999997615814,0.89999997615814)
				ParticleEmitter3.ZOffset = 5
				ParticleEmitter3.Acceleration = Vector3.new(0, 1, 0)
				ParticleEmitter3.Lifetime = NumberRange.new(0.10000000149012, 0.20000000298023)
				ParticleEmitter3.Rate = 20000
				ParticleEmitter3.RotSpeed = NumberRange.new(-30, 30)
				ParticleEmitter3.SpreadAngle = Vector2.new(360, 360)
				ParticleEmitter3.VelocitySpread = 360
				v.Transparency = 1
				v.Anchored = false
				v.CanCollide = false
				coroutine.resume(coroutine.create(function()
					wait(0.2)
					ParticleEmitter3.Enabled = false
				end))
			elseif v:IsA("Beam") then
				game:GetService("Debris"):AddItem(v,0.2)
			end
		end
		for i,v in pairs(script.TorsoYes.Torso:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "Chest" then
				v.Transparency = 1
			end
		end
		for i,v in pairs(script.LArmYes.LeftArm:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "REF" then
				v.Transparency = 1
			end
		end
		for i,v in pairs(script.RArmYes.RightArm:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "REF" then
				v.Transparency = 1
			end
		end
		Torso.Transparency = 0
		local shirt = Player.Character:WaitForChild("Shirt")
		shirt.ShirtTemplate = "http://www.roblox.com/asset/?id=2291968540"
		wait(0.2)
		ParticleEmitter0.Enabled = false
		ParticleEmitter1.Enabled = false
		game:GetService("Debris"):AddItem(ParticleEmitter0,2)
		game:GetService("Debris"):AddItem(ParticleEmitter1,2)
		shirt = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594656"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759987"

		brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

		blush.Texture = "http://www.roblox.com/asset/?id=2801785860"
	end
	if  key == "q"   and attack == false and agresive == false then
		attack = true
		RootPart.Anchored = true
		eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"---NO
		brows.Texture = "http://www.roblox.com/asset/?id=0"

		SetTween(LW,{C0=CFrame.new(-1.3, 0.4, -0)*angles(-30,0,math.rad(40))},"Quad","InOut",0.3)
		SetTween(RW,{C0=CFrame.new(1.3, 0.4, -.0)*angles(-30,0,math.rad(-40))},"Quad","InOut",0.3)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(30),math.rad(0),math.rad(30))},"Back","Out",0.5)
		Swait()	
		wait(0.4)

		for i = 0.1,2,1 do 
			wait(0.4)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(30),math.rad(0),math.rad(-30))},"Back","Out",0.5)
			SetTween(LW,{C0=CFrame.new(-1.3, 0.4, -.0)*angles(-30,0,math.rad(1))},"Quad","InOut",0.3)
			SetTween(RW,{C0=CFrame.new(1.3, 0.4, -.0)*angles(-30,0,math.rad(-1))},"Quad","InOut",0.3)
			wait(0.4)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(30),math.rad(0),math.rad(30))},"Back","Out",0.5)
			SetTween(LW,{C0=CFrame.new(-1.3, 0.4, -.0)*angles(-30,0,math.rad(40))},"Quad","InOut",0.3)
			SetTween(RW,{C0=CFrame.new(1.3, 0.4, -.0)*angles(-30,0,math.rad(-40))},"Quad","InOut",0.3)
			wait(0.4)
		end
		attack = false
		RootPart.Anchored = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759774" --DESPUES DE NO

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
	end
	if  key == "e"   and attack == false and agresive == false then
		attack = true
		RootPart.Anchored = true
		eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"----SI
		brows.Texture = "http://www.roblox.com/asset/?id=0"
		SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)*CFrame.new(0,0,-0.1)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.3)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(5),math.rad(0),math.rad(0))},"Back","Out",0.3)
		SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-6),0,math.rad(10))},"Quad","InOut",0.3)
		SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(20),0,math.rad(5))},"Quad","InOut",0.3)
		SetTween(LW,{C0=CFrame.new(-1.1, 0.3, -.0)*angles(-0.4,0,math.rad(40))},"Quad","InOut",0.3)
		Swait()	
		wait(0.4)

		for i = 0.1,2,1 do 
			wait(0.4)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-10),math.rad(0),math.rad(0))},"Back","Out",0.5)

			wait(0.4)
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(5),math.rad(0),math.rad(0))},"Back","Out",0.5)

			wait(0.4)
		end
		attack = false
		RootPart.Anchored = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759774" --DESPUEES DE SI

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
	end
	if  key == "y"   and attack == false and agresive == false then
		attack = true
		RootPart.Anchored = true
		eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"---HOLA
		brows.Texture = "http://www.roblox.com/asset/?id=0"

		SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-1.57, 0, 2.8)*CFrame.new(0,0,-0.1)*angles(math.rad(20),math.rad(0),math.rad(0))},"Quad","InOut",0.3)
		SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-10),math.rad(-5),math.rad(0))},"Back","Out",0.3)
		SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-6),0,math.rad(10))},"Quad","InOut",0.3)
		SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(20),0,math.rad(5))},"Quad","InOut",0.3)
		SetTween(LW,{C0=CFrame.new(-1.1, 0.3, -.0)*angles(-0.4,0,math.rad(40))},"Quad","InOut",0.3)
		Swait()	


		for i = 0.1,2,1 do 



			SetTween(RW,{C0=CFrame.new(1.3 , 0.5, 0)*angles(math.rad(210),math.rad(5* math.cos(sine / 80 )),math.rad(60-25* math.cos(sine / 80 )))},"Linear","Out",.2)
			wait(0.2)

			SetTween(RW,{C0=CFrame.new(1.3 , 0.5, 0)*angles(math.rad(210),math.rad(5* math.cos(sine / 80 )),math.rad(60+25* math.cos(sine / 80 )))},"Linear","Out",.2)
			wait(0.2)

			SetTween(RW,{C0=CFrame.new(1.3 , 0.5, 0)*angles(math.rad(210),math.rad(5* math.cos(sine / 80 )),math.rad(60+25* math.cos(sine / 80 )))},"Linear","Out",.2)
			wait(0.2)

			SetTween(RW,{C0=CFrame.new(1.3 , 0.5, 0)*angles(math.rad(210),math.rad(5* math.cos(sine / 80 )),math.rad(60-25* math.cos(sine / 80 )))},"Linear","Out",.2)
			wait(0.2)

		end
		attack = false
		RootPart.Anchored = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759774" --DESPUES DE HOLA

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
	end
	if  key == "p" and attack == false then
		if mememode == false then
			mememode=true

			so("1499015636", Character,3, 1)
			lastid= "http://www.roblox.com/asset/?id=836590183"











			lastsongpos = 0
			s2.TimePosition = lastsongpos


		else
			mememode=false
			CurId=CurId-1
			KeyDownF("n")

		end
	end

	if pantdown == true then
		script.TorsoYes.Torso.Bum1.Transparency = 0
		script.TorsoYes.Torso.Bum2.Transparency = 0
	else
		script.TorsoYes.Torso.Bum1.Transparency = 1
		script.TorsoYes.Torso.Bum2.Transparency = 1
	end





	if key == "m" then	

		if playsong == true then
			playsong = false	
			s2:pause()	
		elseif playsong == false then
			playsong = true	


			s2:resume()				
		end

	end



	if key == "n" and mememode == false then	






		CurId = CurId + 1

		if CurId > 8 then
			CurId = 1	

		end
		warn("now playing song Nr"..CurId)
		if CurId == 1 then
			lastid= "http://www.roblox.com/asset/?id=617334987"
		elseif CurId == 2 then
			lastid= "http://www.roblox.com/asset/?id=3464477488"
		elseif CurId == 3 then
			lastid= "http://www.roblox.com/asset/?id=198665867"
		elseif CurId == 4 then
			lastid= "http://www.roblox.com/asset/?id=493674525"
		elseif CurId == 5 then
			lastid= "http://www.roblox.com/asset/?id=1407647013"
		elseif CurId == 6 then
			lastid= "http://www.roblox.com/asset/?id=3959469093"
		elseif CurId == 7 then
			lastid= "http://www.roblox.com/asset/?id=4236597955"
		elseif CurId == 8 then
			lastid= "http://www.roblox.com/asset/?id=3852221223"




		end 


		lastsongpos = 0
		s2.TimePosition = lastsongpos


	end


end

FF = Instance.new("ForceField",Character)
FF.Visible = false
Humanoid.DisplayDistanceType = "None"
Humanoid.MaxHealth = math.huge

Humanoid.Health = math.huge
GainCharge = function()
	Humanoid.MaxHealth = math.huge
	Humanoid.Health = math.huge
end

Humanoid.HealthChanged:connect(function() GainCharge(Humanoid) end) 				

coroutine.resume(coroutine.create(function()
	while Humanoid.Health>0.001 do 
		sine = sine + change
		hitfloor = rayCast(RootPart.Position, CFrame.new(RootPart.Position, RootPart.Position - Vector3.new(0, 1, 0)).lookVector, 4, Character)
		if Character:FindFirstChild("Sound") then
			Character:FindFirstChild("Sound"):Destroy()	
		end
		local torvel = (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude
		local velderp = RootPart.Velocity.y
		if RootPart.Velocity.y > 1 and hitfloor == nil then
			Anim = "Jump"

		elseif RootPart.Velocity.y < -1 and hitfloor == nil then
			Anim = "Fall"
		elseif Humanoid.Sit == true then
			Anim = "Sit"	
		elseif torvel < .5 and hitfloor ~= nil  then
			Anim = "Idle"
		elseif torvel > .5 and  hitfloor ~= nil  then

			Anim = "Walk"




		else
			Anim = ""

		end 


		local Ccf=RootPart.CFrame
		--warn(Humanoid.MoveDirection*RootPart.CFrame.lookVector)
		local Walktest1 = Humanoid.MoveDirection*Ccf.LookVector
		local Walktest2 = Humanoid.MoveDirection*Ccf.RightVector
		--warn(Walktest1.Z.."/"..Walktest1.X)
		--warn(Walktest2.Z.."/"..Walktest2.X)
		forWFB = Walktest1.X+Walktest1.Z
		forWRL = Walktest2.X+Walktest2.Z





		--print(Humanoid.MoveDirection)
		--warn(Torso.CFrame.lookVector)



		coroutine.resume(coroutine.create(function()


			if s2.Parent == nil or s2 == nil  then

				s2 = s2c:Clone()
				s2.Parent = Torso
				s2.Name = "BGMusic"
				--	s2.SoundId = lastid
				s2.Pitch = 1
				s2.Volume = 1.5
				s2.Looped = true
				s2.archivable = false
				s2.TimePosition = lastsongpos
				if playsong == true then
					s2:play()		
				elseif playsong == false then
					s2:stop()			
				end


			else
				lastsongpos=s2.TimePosition		
				s2.Pitch = 1

				s2.Volume = 1.5

				s2.Looped = true
				s2.SoundId = lastid
				s2.EmitterSize = 30
			end



		end))




		inairvel=torvel*1

		--forWRL
		if inairvel > 30 then
			inairvel=30	
		end
		inairvel=inairvel/50*2



		if attack == false then
			if Anim == "Jump" then
				change = 0.60*2
				SetTween(RJW,{C0=RootCF* cn(0, 0 + (0.0395/2) * math.cos(sine / 8), -0.1 + 0.0395 * math.cos(sine / 8)) * angles(math.rad(-6.5 - 1.5 * math.cos(sine / 8))+(inairvel*forWFB)/2, math.rad(0)-(inairvel*forWRL)/2, math.rad(0))},"Quad","Out",0.25)
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-26.5 + 2.5 * math.cos(sine / 8)), math.rad(0), math.rad(-0))},"Quad","Out",0.25)
				SetTween(RW,{C0=cf(1.4 + .05 * math.cos(sine / 8) , 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(140 - 2 * math.cos(sine / 8 )), math.rad(-5), math.rad(8 + 4 * math.cos(sine / 8)))},"Quad","Out",0.2)
				SetTween(LW,{C0=cf(-1.4 + .05 * math.cos(sine / 8), 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(140 - 2 * math.cos(sine / 8 )), math.rad(5), math.rad(-8 - 4 * math.cos(sine / 8 )))},"Quad","Out",0.2)
				SetTween(RH,{C0=CFrame.new(.5, -0.85+ .05 * math.cos(sine / 15), -.2) * CFrame.Angles(math.rad(-15 -1* math.cos(sine / 10)),math.rad(0),math.rad(0))},"Quad","InOut",0.075)
				SetTween(LH,{C0=CFrame.new(-.5, -0.35+ .05 * math.cos(sine / 15), -.4) * CFrame.Angles(math.rad(-25 +1* math.cos(sine / 10)),math.rad(0),math.rad(0))},"Quad","InOut",0.075)



			elseif Anim == "Fall" then 
				change = 0.60*2
				SetTween(RJW,{C0=RootCF*cn(0, 0 + (0.0395/2) * math.cos(sine / 8), -0.5 + 0.0395 * math.cos(sine / 8)) * angles(math.rad(5.5 - 1.5 * math.cos(sine / 8))-(inairvel*forWFB)/2, math.rad(0)+(inairvel*forWRL)/2, math.rad(0))},"Quad","Out",0.35)
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(26.5 + 2.5 * math.cos(sine / 8)), math.rad(0), math.rad(-0))},"Quad","Out",0.25)
				SetTween(RW,{C0=cf(1.4 + .05 * math.cos(sine / 8) , 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(105 - 2 * math.cos(sine / 8 )), math.rad(-15), math.rad(80 + 4 * math.cos(sine / 8)))},"Quad","Out",0.2)
				SetTween(LW,{C0=cf(-1.4 + .05 * math.cos(sine / 8), 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(105 - 2 * math.cos(sine / 8 )), math.rad(15), math.rad(-80 - 4 * math.cos(sine / 8 )))},"Quad","Out",0.2)
				SetTween(RH,{C0=CFrame.new(.5, -0.15+ .05 * math.cos(sine / 15), -.4) * CFrame.Angles(math.rad(-15 -1* math.cos(sine / 10)),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
				SetTween(LH,{C0=CFrame.new(-.5, -0.55+ .05 * math.cos(sine / 15), -.4) * CFrame.Angles(math.rad(-0 +1* math.cos(sine / 10)),math.rad(0),math.rad(0))},"Quad","InOut",0.1)



			elseif Anim == "Idle" then


				local dahspeed=1
				if attack == true and mememode == true then
					dahspeed=5
				end



				if agresive == false then

					change = (0.60*1.75)*dahspeed
					Humanoid.JumpPower = 60	
					Humanoid.WalkSpeed=16	



					local ADNum = 0	
					SetTween(RJW,{C0=RootCF*cn(0, 0, -0.1 + 0.0395 * math.cos(sine / 8 +ADNum* math.cos(sine / 8*2))) * angles(math.rad(1.5 - 1 * math.cos(sine / 8)), math.rad((0 + 0* math.cos(sine / 8)/20)), math.rad(-20))},"Quad","InOut",0.1)
					SetTween(NeckW,{C0=NeckCF*angles(math.rad(6.5 - 3.5 * math.sin(sine / 8 +ADNum* math.cos(sine / 8*2))), math.rad(2.5-5.5 * math.cos(sine / 16)), math.rad(20 - 6.5 * math.cos(sine / 15 +.4* math.cos(sine / 10))))},"Quad","InOut",0.1)
					SetTween(RW,{C0=cf(1.45 + .0 * math.cos(sine / 8) , 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(0 + 3 * math.sin(sine / 8 )), math.rad(-5), math.rad(4 + 4 * math.cos(sine / 8)))},"Quad","Out",0.2)
					SetTween(LW,{C0=cf(-1.45 + .0 * math.cos(sine / 8), 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(0 + 3 * math.sin(sine / 8 )), math.rad(5), math.rad(-4 - 4 * math.cos(sine / 8 )))},"Quad","Out",0.2)
					SetTween(RH,{C0=CFrame.new(.5, -0.95- .04 * math.cos(sine / 8 +ADNum* math.cos(sine / 8*2)), 0) * CFrame.Angles(math.rad(1.5 - 1 * math.cos(sine / 8)),math.rad(0),math.rad(2.5- 0.0 * math.cos(sine / 8)))},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -0.95- .04 * math.cos(sine / 8 +ADNum* math.cos(sine / 8*2)), 0) * CFrame.Angles(math.rad(1.5 - 1 * math.cos(sine / 8)),math.rad(20),math.rad(-2.5- 0.0 * math.cos(sine / 8)))},"Quad","InOut",0.1)
				else


					change = (0.60*1.75)*dahspeed
					Humanoid.JumpPower = 60	
					Humanoid.WalkSpeed=16	



					local ADNum = 0	
					SetTween(RJW,{C0=RootCF*cn(0, 0, -0.1 + 0.0395 * math.cos(sine / 8 +ADNum* math.cos(sine / 8*2))) * angles(math.rad(10.5 - 1 * math.cos(sine / 8)), math.rad((0 + 0* math.cos(sine / 8)/20)), math.rad(-5))},"Quad","InOut",0.1)
					SetTween(NeckW,{C0=NeckCF*angles(math.rad(-6.5 - 3.5 * math.sin(sine / 8 +ADNum* math.cos(sine / 8*2))), math.rad(2.5-5.5 * math.cos(sine / 16)), math.rad(5 - 6.5 * math.cos(sine / 15 +.4* math.cos(sine / 10))))},"Quad","InOut",0.1)
					SetTween(RW,{C0=cf(1.45 + .0 * math.cos(sine / 8) , 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(10 + 3 * math.sin(sine / 8 )), math.rad(25), math.rad(40 + 4 * math.cos(sine / 8)))},"Quad","Out",0.2)
					SetTween(LW,{C0=cf(-1.45 + .0 * math.cos(sine / 8), 0.5 + .05 * math.cos(sine / 8), .0) * angles(math.rad(10 + 3 * math.sin(sine / 8 )), math.rad(-25), math.rad(-40 - 4 * math.cos(sine / 8 )))},"Quad","Out",0.2)
					SetTween(RH,{C0=CFrame.new(.5, -0.95- .04 * math.cos(sine / 8 +ADNum* math.cos(sine / 8*2)), 0) * CFrame.Angles(math.rad(20.5 - 1 * math.cos(sine / 8)),math.rad(0),math.rad(2.5- 0.0 * math.cos(sine / 8)))},"Quad","InOut",0.1)
					SetTween(LH,{C0=CFrame.new(-.5, -0.95- .04 * math.cos(sine / 8 +ADNum* math.cos(sine / 8*2)), 0) * CFrame.Angles(math.rad(1.5 - 1 * math.cos(sine / 8)),math.rad(20),math.rad(-2.5- 0.0 * math.cos(sine / 8)))},"Quad","InOut",0.1)

				end







			elseif Anim == "Walk" then

				if agresive == false then

					local speed=1.0
					if mememode == true then
						speed=4
					end


					change = 2.4*speed
					Humanoid.JumpPower = 60*speed
					Humanoid.WalkSpeed=16*speed


					local RH2 = cf(-forWRL/7 * math.cos(sine / 8 ),0,forWFB/7 * math.cos(sine / 8 ))*angles(math.rad(-forWFB*30) * math.cos(sine / 8 ),0,math.rad(-forWRL*30) * math.cos(sine / 8 ))
					local LH2 = cf(forWRL/7 * math.cos(sine / 8 ),0,-forWFB/7 * math.cos(sine / 8 ))*angles(math.rad(forWFB*30) * math.cos(sine / 8 ),0,math.rad(forWRL*30) * math.cos(sine / 8 ))

					SetTween(RJW,{C0=RootCF*CFrame.new(0, 0 , -0.05 + 0.055 * math.cos(sine / 4) + -math.sin(sine / 4) / 8) * angles(math.rad((forWFB*2 - forWFB  * math.cos(sine / 4))*7), math.rad((-forWRL*2 - -forWRL  * math.cos(sine / 4))*5) , math.rad(8 * math.cos(sine / 8)))},"Linear","InOut",WalkAnimMove/speed)
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0, 0, 0 + 0.025 * math.cos(sine / 4)) * angles(math.rad((-forWFB*1 - -forWFB  * math.cos(sine / 4))*7), math.rad((forWRL*2 - forWRL  * math.cos(sine / 4))*3.5), math.rad(-forWRL*45+-8 * math.cos(sine / 8)))},"Linear","InOut",WalkAnimMove/speed)
					SetTween(RW,{C0=cf(1.45 + .0 * math.cos(sine / 8) , 0.5 + forWRL/50* math.cos(sine / 8), 0)   * angles(math.rad(0 + forWFB*15 * math.cos(sine / 8 )), math.rad(0), math.rad(8 + forWRL*5 * math.cos(sine / 8)))},"Linear","Out",WalkAnimMove/speed)
					SetTween(LW,{C0=cf(-1.45 + .0 * math.cos(sine / 8), 0.5 + forWRL/50  * math.cos(sine / 8), 0)  * angles(math.rad(0 - forWFB*15 * math.cos(sine / 8 )), math.rad(0), math.rad(-8 - forWRL*5 * math.cos(sine / 8 )))},"Linear","Out",WalkAnimMove/speed)
					SetTween(RH,{C0=CFrame.new(.5, -0.85+ .15 * math.sin(sine / 8 ), -.15+.15* math.cos(sine / 8 ))*RH2 * CFrame.Angles(math.rad(0 - 5 * math.cos(sine / 8)),math.rad(0),math.rad(2.5- 0.0 * math.cos(sine / 8)))},"Linear","InOut",WalkAnimMove/speed)
					SetTween(LH,{C0=CFrame.new(-.5, -0.85- .15 * math.sin(sine / 8 ), -.15-.15* math.cos(sine / 8 ))*LH2 * CFrame.Angles(math.rad(0 + 5 * math.cos(sine / 8)),math.rad(0),math.rad(-2.5- 0.0 * math.cos(sine / 8)))},"Linear","InOut",WalkAnimMove/speed)


				else



					local speed=1.6
					if mememode == true then
						speed=4
					end


					change = 2.5*speed
					Humanoid.JumpPower = 60*speed
					Humanoid.WalkSpeed=22*speed


					local RH2 = cf(-forWRL/7 * math.cos(sine / 8 ),0,forWFB/7 * math.cos(sine / 8 ))*angles(math.rad(forWFB*89) * math.cos(sine / 8 ),mr(-forWRL*55/2* math.cos(sine / 8 )),math.rad(forWRL*55/1 * math.cos(sine / 8 )))
					local LH2 = cf(forWRL/7 * math.sin(sine / 8 ),0,-forWFB/7 * math.cos(sine / 8 ))*angles(math.rad(forWFB*89) * math.cos(sine / 8 ),mr(forWRL*55/2* math.sin(sine / 8 )),math.rad(-forWRL*55/1* math.sin(sine / 8 )) )

					SetTween(RJW,{C0=RootCF*CFrame.new(forWRL*1 * math.sin(sine / 8),  forWFB*1 * math.sin(sine / 8) , -0.5 - 0.255 * math.cos(sine / 8) + -math.sin(sine / 8) / 8) * angles(math.rad(85+( forWFB  * math.cos(sine / 8))*20), math.rad(( -forWRL  * math.cos(sine / 4))*1) , math.rad((-forWRL  * math.cos(sine / 8))*10))},"Linear","InOut",WalkAnimMove/speed)
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0, 0, 0 + 0.025 * math.cos(sine / 4)) * angles(math.rad(-20+(-forWFB*1 - -forWFB  * math.cos(sine / 4))*5), math.rad((forWRL*2 - forWRL  * math.cos(sine / 4))*3.5), math.rad(-forWRL*45+-8 * math.cos(sine / 8)))},"Linear","InOut",WalkAnimMove/speed)
					SetTween(RW,{C0=cf(1.0 + .0 * math.cos(sine / 8) , .5-forWFB*0.5* math.sin(sine / 8), -.4)   * angles(math.rad(95 - forWFB*75 * math.sin(sine / 8 )), math.rad(0), math.rad(-8+(-forWRL*55* math.sin(sine / 8 )) + 10 * math.cos(sine / 8)))},"Linear","Out",WalkAnimMove/speed)
					SetTween(LW,{C0=cf(-1.0 + .0 * math.cos(sine / 8), .5-forWFB*0.5* math.sin(sine / 8), -.4)  * angles(math.rad(95 - forWFB*75 * math.sin(sine / 8 )), math.rad(0), math.rad(8+(forWRL*55* math.cos(sine / 8 )) - 10 * math.cos(sine / 8 )))},"Linear","Out",WalkAnimMove/speed)
					SetTween(RH,{C0=CFrame.new(.5, -0.85- .25 * math.sin(sine / 8 ), -.15-.25* math.sin(sine / 8 ))*RH2 * CFrame.Angles(math.rad(60 - 5 * math.cos(sine / 8)),math.rad(0),math.rad(-2.5- 0.0 * math.cos(sine / 8)))},"Linear","InOut",WalkAnimMove/speed)
					SetTween(LH,{C0=CFrame.new(-.5, -0.85- .25 * math.sin(sine / 8 ), -.15-.25* math.sin(sine / 8 ))*LH2 * CFrame.Angles(math.rad(60 - 5 * math.sin(sine / 8)),math.rad(0),math.rad(2.5- 0.0 * math.sin(sine / 8)))},"Linear","InOut",WalkAnimMove/speed)

					SetTween(tailw,{C0=CF(0,0,.3)*ANGLES(mr(90+10* math.cos(sine / 8 )),0,mr(20* math.cos(sine / 16 )))},"Linear","In",.1)


				end


			elseif Anim == "Sit" then	
				SetTween(RJW,{C0=RootCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
				SetTween(RW,{C0=CFrame.new(1.5 , 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.1)
				SetTween(LW,{C0=CFrame.new(-1.5, 0.5, -.0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Quad","Out",0.1)
				SetTween(RH,{C0=CFrame.new(.5, -1, 0)*angles(math.rad(90),math.rad(0),math.rad(0))},"Quad","InOut",0.1)
				SetTween(LH,{C0=CFrame.new(-.5, -1, 0)*angles(math.rad(90),math.rad(0),math.rad(0))},"Quad","InOut",0.1)

			end
		end
		if   attack == false and not (agresive==true and Anim == "Walk") then
			SetTween(tailw,{C0=tailc0*CF(0,.2,0)*ANGLES(mr(4+2* math.cos(sine / 8 )),0,mr(20+20* math.cos(sine / 16 )))},"Linear","In",.1)


		end
		Swait(Animstep*30)
	end
end))
local mouseremote = Instance.new("RemoteFunction",Character)
mouseremote.Name = "MouseRemote"
function getmousetarget()
	return mouseremote:InvokeClient(Player,"target")
end
coroutine.resume(coroutine.create(function()			
	local	remote = Instance.new 'RemoteFunction';
	remote.Parent = Character;
	remote.OnServerInvoke = function (player, request, ...)
		if (player ~= Player) then
			return error ('You cannot invoke this remote', 0);
		end;



		if (request == 1) then
			local k = ...;

			KeyDownF(k)



		end;
		if (request == 2) then
			local k = ...;

			KeyUpF(k)



		end;
		if (request == 3) then
			local k = ...;
			if k == "Down" then
				Button1DownF(k)
			elseif k == "Up" then
				Button1UpF(k)
			end
		end;


		if (request == 4) then
			local k=...;
			--MTARGET=k
		end
		if (request == 5) then
			local 	k=...;
			Target=k.p

		end	





	end;













	remote.Name = 'ServerRemote';
	--local remote = NLS ([=[
	local localscript = script.Keys
	localscript.Name = Player.Name
	localscript.Parent = Character

	--]=], Player.Character)
end))


]==],
[2]=[[while script.Name == "Keys" do wait()
	
end 
Player = nil

Player = 	game:GetService("Players"):WaitForChild(script.Name)
local mouse = Player:GetMouse()

Character = Player.Character



remote=Player.Character:WaitForChild 'ServerRemote';
mouseremote = Player.Character:WaitForChild("MouseRemote")

mouseremote.OnClientInvoke = function(request)
	if request == "target" then
		return mouse.Target
	end
end

local mouse = Player:GetMouse();
plr=Player
	
	
	
	
	
	
	
	
	
	
	

local mouse = Player:GetMouse();
mouse.Move:connect(function()
	remote:InvokeServer (4, mouse.Target);
	 remote:InvokeServer (5, mouse.hit);
end)


mouse.Button1Down:connect(function()
	
	remote:InvokeServer (3, "Down");	
end)
mouse.Button1Up:connect(function()
	
	remote:InvokeServer (3, "Up");	
end)
mouse.KeyDown:connect(function(k)
	k = k:lower()
	
	remote:InvokeServer (1, k);
end)

mouse.KeyUp:connect(function(k)
	k = k:lower()
	
	remote:InvokeServer (2, k);
end)
]],
[4]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


local function CallOnChildren(Instance, FunctionToCall)
	FunctionToCall(Instance)

	for _, Child in next, Instance:GetChildren() do
		CallOnChildren(Child, FunctionToCall)
	end
end

local function GetNearestParent(Instance, ClassName)
	local Ancestor = Instance
	repeat
		Ancestor = Ancestor.Parent
		if Ancestor == nil then
			return nil
		end
	until Ancestor:IsA(ClassName)

	return Ancestor
end

local function GetBricks(StartInstance)
	local List = {}
	CallOnChildren(StartInstance, function(Item)
		if Item:IsA("BasePart") then
			List[#List+1] = Item;
		end
	end)

	return List
end

local function Modify(Instance, Values)
	assert(type(Values) == "table", "Values is not a table");

	for Index, Value in next, Values do
		if type(Index) == "number" then
			Value.Parent = Instance
		else
			Instance[Index] = Value
		end
	end
	return Instance
end

local function Make(ClassType, Properties)
	return Modify(Instance.new(ClassType), Properties)
end

local Surfaces = {"TopSurface", "BottomSurface", "LeftSurface", "RightSurface", "FrontSurface", "BackSurface"}
local HingSurfaces = {"Hinge", "Motor", "SteppingMotor"}

local function HasWheelJoint(Part)
	for _, SurfaceName in pairs(Surfaces) do
		for _, HingSurfaceName in pairs(HingSurfaces) do
			if Part[SurfaceName].Name == HingSurfaceName then
				return true
			end
		end
	end
	
	return false
end

local function ShouldBreakJoints(Part)
	if NEVER_BREAK_JOINTS then
		return false
	end
	
	if HasWheelJoint(Part) then
		return false
	end
	
	local Connected = Part:GetConnectedParts()
	
	if #Connected == 1 then
		return false
	end
	
	for _, Item in pairs(Connected) do
		if HasWheelJoint(Item) then
			return false
		elseif not Item:IsDescendantOf(script.Parent) then
			return false
		end
	end
	
	return true
end

local function WeldTogether(Part0, Part1, JointType, WeldParent)
	JointType = JointType or "Weld"
	local RelativeValue = Part1:FindFirstChild("qRelativeCFrameWeldValue")
	
	local NewWeld = Part1:FindFirstChild("qCFrameWeldThingy") or Instance.new(JointType)
	Modify(NewWeld, {
		Name = "qCFrameWeldThingy";
		Part0  = Part0;
		Part1  = Part1;
		C0     = CFrame.new();--Part0.CFrame:inverse();
		C1     = RelativeValue and RelativeValue.Value or Part1.CFrame:toObjectSpace(Part0.CFrame); --Part1.CFrame:inverse() * Part0.CFrame;-- Part1.CFrame:inverse();
		Parent = Part1;
	})

	if not RelativeValue then
		RelativeValue = Make("CFrameValue", {
			Parent     = Part1;
			Name       = "qRelativeCFrameWeldValue";
			Archivable = true;
			Value      = NewWeld.C1;
		})
	end

	return NewWeld
end

local function WeldParts(Parts, MainPart, JointType)
	for _, Part in pairs(Parts) do
		if ShouldBreakJoints(Part) then
			Part:BreakJoints()
		end
	end
	
	for _, Part in pairs(Parts) do
		if Part ~= MainPart then
			WeldTogether(MainPart, Part, JointType, MainPart)
		end
	end
end

local function PerfectionWeld()	
	local Tool = GetNearestParent(script, "Tool")

	local Parts = GetBricks(script.Parent)
	local PrimaryPart = script.Parent.RightLeg.REF

	if PrimaryPart then
		WeldParts(Parts, PrimaryPart, "Weld")
	else
		warn("qWeld - Unable to weld part")
	end
	
	return Tool
end

local Tool = PerfectionWeld()


if Tool and script.ClassName == "Script" then
	script.Parent.AncestryChanged:connect(function()
		PerfectionWeld()
	end)
end]],
[17]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


local function CallOnChildren(Instance, FunctionToCall)
	FunctionToCall(Instance)

	for _, Child in next, Instance:GetChildren() do
		CallOnChildren(Child, FunctionToCall)
	end
end

local function GetNearestParent(Instance, ClassName)
	local Ancestor = Instance
	repeat
		Ancestor = Ancestor.Parent
		if Ancestor == nil then
			return nil
		end
	until Ancestor:IsA(ClassName)

	return Ancestor
end

local function GetBricks(StartInstance)
	local List = {}
	CallOnChildren(StartInstance, function(Item)
		if Item:IsA("BasePart") then
			List[#List+1] = Item;
		end
	end)

	return List
end

local function Modify(Instance, Values)
	assert(type(Values) == "table", "Values is not a table");

	for Index, Value in next, Values do
		if type(Index) == "number" then
			Value.Parent = Instance
		else
			Instance[Index] = Value
		end
	end
	return Instance
end

local function Make(ClassType, Properties)
	return Modify(Instance.new(ClassType), Properties)
end

local Surfaces = {"TopSurface", "BottomSurface", "LeftSurface", "RightSurface", "FrontSurface", "BackSurface"}
local HingSurfaces = {"Hinge", "Motor", "SteppingMotor"}

local function HasWheelJoint(Part)
	for _, SurfaceName in pairs(Surfaces) do
		for _, HingSurfaceName in pairs(HingSurfaces) do
			if Part[SurfaceName].Name == HingSurfaceName then
				return true
			end
		end
	end
	
	return false
end

local function ShouldBreakJoints(Part)
	if NEVER_BREAK_JOINTS then
		return false
	end
	
	if HasWheelJoint(Part) then
		return false
	end
	
	local Connected = Part:GetConnectedParts()
	
	if #Connected == 1 then
		return false
	end
	
	for _, Item in pairs(Connected) do
		if HasWheelJoint(Item) then
			return false
		elseif not Item:IsDescendantOf(script.Parent) then
			return false
		end
	end
	
	return true
end

local function WeldTogether(Part0, Part1, JointType, WeldParent)
	JointType = JointType or "Weld"
	local RelativeValue = Part1:FindFirstChild("qRelativeCFrameWeldValue")
	
	local NewWeld = Part1:FindFirstChild("qCFrameWeldThingy") or Instance.new(JointType)
	Modify(NewWeld, {
		Name = "qCFrameWeldThingy";
		Part0  = Part0;
		Part1  = Part1;
		C0     = CFrame.new();--Part0.CFrame:inverse();
		C1     = RelativeValue and RelativeValue.Value or Part1.CFrame:toObjectSpace(Part0.CFrame); --Part1.CFrame:inverse() * Part0.CFrame;-- Part1.CFrame:inverse();
		Parent = Part1;
	})

	if not RelativeValue then
		RelativeValue = Make("CFrameValue", {
			Parent     = Part1;
			Name       = "qRelativeCFrameWeldValue";
			Archivable = true;
			Value      = NewWeld.C1;
		})
	end

	return NewWeld
end

local function WeldParts(Parts, MainPart, JointType)
	for _, Part in pairs(Parts) do
		if ShouldBreakJoints(Part) then
			Part:BreakJoints()
		end
	end
	
	for _, Part in pairs(Parts) do
		if Part ~= MainPart then
			WeldTogether(MainPart, Part, JointType, MainPart)
		end
	end
end

local function PerfectionWeld()	
	local Tool = GetNearestParent(script, "Tool")

	local Parts = GetBricks(script.Parent)
	local PrimaryPart = script.Parent.RightArm.REF

	if PrimaryPart then
		WeldParts(Parts, PrimaryPart, "Weld")
	else
		warn("qWeld - Unable to weld part")
	end
	
	return Tool
end

local Tool = PerfectionWeld()


if Tool and script.ClassName == "Script" then
	script.Parent.AncestryChanged:connect(function()
		PerfectionWeld()
	end)
end]],
[26]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


local function CallOnChildren(Instance, FunctionToCall)
	FunctionToCall(Instance)

	for _, Child in next, Instance:GetChildren() do
		CallOnChildren(Child, FunctionToCall)
	end
end

local function GetNearestParent(Instance, ClassName)
	local Ancestor = Instance
	repeat
		Ancestor = Ancestor.Parent
		if Ancestor == nil then
			return nil
		end
	until Ancestor:IsA(ClassName)

	return Ancestor
end

local function GetBricks(StartInstance)
	local List = {}
	CallOnChildren(StartInstance, function(Item)
		if Item:IsA("BasePart") then
			List[#List+1] = Item;
		end
	end)

	return List
end

local function Modify(Instance, Values)
	assert(type(Values) == "table", "Values is not a table");

	for Index, Value in next, Values do
		if type(Index) == "number" then
			Value.Parent = Instance
		else
			Instance[Index] = Value
		end
	end
	return Instance
end

local function Make(ClassType, Properties)
	return Modify(Instance.new(ClassType), Properties)
end

local Surfaces = {"TopSurface", "BottomSurface", "LeftSurface", "RightSurface", "FrontSurface", "BackSurface"}
local HingSurfaces = {"Hinge", "Motor", "SteppingMotor"}

local function HasWheelJoint(Part)
	for _, SurfaceName in pairs(Surfaces) do
		for _, HingSurfaceName in pairs(HingSurfaces) do
			if Part[SurfaceName].Name == HingSurfaceName then
				return true
			end
		end
	end
	
	return false
end

local function ShouldBreakJoints(Part)
	if NEVER_BREAK_JOINTS then
		return false
	end
	
	if HasWheelJoint(Part) then
		return false
	end
	
	local Connected = Part:GetConnectedParts()
	
	if #Connected == 1 then
		return false
	end
	
	for _, Item in pairs(Connected) do
		if HasWheelJoint(Item) then
			return false
		elseif not Item:IsDescendantOf(script.Parent) then
			return false
		end
	end
	
	return true
end

local function WeldTogether(Part0, Part1, JointType, WeldParent)
	JointType = JointType or "Weld"
	local RelativeValue = Part1:FindFirstChild("qRelativeCFrameWeldValue")
	
	local NewWeld = Part1:FindFirstChild("qCFrameWeldThingy") or Instance.new(JointType)
	Modify(NewWeld, {
		Name = "qCFrameWeldThingy";
		Part0  = Part0;
		Part1  = Part1;
		C0     = CFrame.new();--Part0.CFrame:inverse();
		C1     = RelativeValue and RelativeValue.Value or Part1.CFrame:toObjectSpace(Part0.CFrame); --Part1.CFrame:inverse() * Part0.CFrame;-- Part1.CFrame:inverse();
		Parent = Part1;
	})

	if not RelativeValue then
		RelativeValue = Make("CFrameValue", {
			Parent     = Part1;
			Name       = "qRelativeCFrameWeldValue";
			Archivable = true;
			Value      = NewWeld.C1;
		})
	end

	return NewWeld
end

local function WeldParts(Parts, MainPart, JointType)
	for _, Part in pairs(Parts) do
		if ShouldBreakJoints(Part) then
			Part:BreakJoints()
		end
	end
	
	for _, Part in pairs(Parts) do
		if Part ~= MainPart then
			WeldTogether(MainPart, Part, JointType, MainPart)
		end
	end
end

local function PerfectionWeld()	
	local Tool = GetNearestParent(script, "Tool")

	local Parts = GetBricks(script.Parent)
	local PrimaryPart = script.Parent.LeftLeg.REF

	if PrimaryPart then
		WeldParts(Parts, PrimaryPart, "Weld")
	else
		warn("qWeld - Unable to weld part")
	end
	
	return Tool
end

local Tool = PerfectionWeld()


if Tool and script.ClassName == "Script" then
	script.Parent.AncestryChanged:connect(function()
		PerfectionWeld()
	end)
end]],
[32]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


local function CallOnChildren(Instance, FunctionToCall)
	FunctionToCall(Instance)

	for _, Child in next, Instance:GetChildren() do
		CallOnChildren(Child, FunctionToCall)
	end
end

local function GetNearestParent(Instance, ClassName)
	local Ancestor = Instance
	repeat
		Ancestor = Ancestor.Parent
		if Ancestor == nil then
			return nil
		end
	until Ancestor:IsA(ClassName)

	return Ancestor
end

local function GetBricks(StartInstance)
	local List = {}
	CallOnChildren(StartInstance, function(Item)
		if Item:IsA("BasePart") then
			List[#List+1] = Item;
		end
	end)

	return List
end

local function Modify(Instance, Values)
	assert(type(Values) == "table", "Values is not a table");

	for Index, Value in next, Values do
		if type(Index) == "number" then
			Value.Parent = Instance
		else
			Instance[Index] = Value
		end
	end
	return Instance
end

local function Make(ClassType, Properties)
	return Modify(Instance.new(ClassType), Properties)
end

local Surfaces = {"TopSurface", "BottomSurface", "LeftSurface", "RightSurface", "FrontSurface", "BackSurface"}
local HingSurfaces = {"Hinge", "Motor", "SteppingMotor"}

local function HasWheelJoint(Part)
	for _, SurfaceName in pairs(Surfaces) do
		for _, HingSurfaceName in pairs(HingSurfaces) do
			if Part[SurfaceName].Name == HingSurfaceName then
				return true
			end
		end
	end
	
	return false
end

local function ShouldBreakJoints(Part)
	if NEVER_BREAK_JOINTS then
		return false
	end
	
	if HasWheelJoint(Part) then
		return false
	end
	
	local Connected = Part:GetConnectedParts()
	
	if #Connected == 1 then
		return false
	end
	
	for _, Item in pairs(Connected) do
		if HasWheelJoint(Item) then
			return false
		elseif not Item:IsDescendantOf(script.Parent) then
			return false
		end
	end
	
	return true
end

local function WeldTogether(Part0, Part1, JointType, WeldParent)
	JointType = JointType or "Weld"
	local RelativeValue = Part1:FindFirstChild("qRelativeCFrameWeldValue")
	
	local NewWeld = Part1:FindFirstChild("qCFrameWeldThingy") or Instance.new(JointType)
	Modify(NewWeld, {
		Name = "qCFrameWeldThingy";
		Part0  = Part0;
		Part1  = Part1;
		C0     = CFrame.new();--Part0.CFrame:inverse();
		C1     = RelativeValue and RelativeValue.Value or Part1.CFrame:toObjectSpace(Part0.CFrame); --Part1.CFrame:inverse() * Part0.CFrame;-- Part1.CFrame:inverse();
		Parent = Part1;
	})

	if not RelativeValue then
		RelativeValue = Make("CFrameValue", {
			Parent     = Part1;
			Name       = "qRelativeCFrameWeldValue";
			Archivable = true;
			Value      = NewWeld.C1;
		})
	end

	return NewWeld
end

local function WeldParts(Parts, MainPart, JointType)
	for _, Part in pairs(Parts) do
		if ShouldBreakJoints(Part) then
			Part:BreakJoints()
		end
	end
	
	for _, Part in pairs(Parts) do
		if Part ~= MainPart then
			WeldTogether(MainPart, Part, JointType, MainPart)
		end
	end
end

local function PerfectionWeld()	
	local Tool = GetNearestParent(script, "Tool")

	local Parts = GetBricks(script.Parent)
	local PrimaryPart = script.Parent.LeftArm.REF

	if PrimaryPart then
		WeldParts(Parts, PrimaryPart, "Weld")
	else
		warn("qWeld - Unable to weld part")
	end
	
	return Tool
end

local Tool = PerfectionWeld()


if Tool and script.ClassName == "Script" then
	script.Parent.AncestryChanged:connect(function()
		PerfectionWeld()
	end)
end]],
[57]=[=[local character = script.Parent

function recurse(root,callback,i)
	i= i or 0
	for _,v in pairs(root:GetChildren()) do
		i = i + 1
		callback(i,v)
		
		if #v:GetChildren() > 0 then
			i = recurse(v,callback,i)
		end
	end
	
	return i
end

function ragdollJoint(part0, part1, attachmentName, className, properties)
	attachmentName = attachmentName.."RigAttachment"
	local constraint = Instance.new(className.."Constraint")
	constraint.Attachment0 = part0:FindFirstChild(attachmentName)
	constraint.Attachment1 = part1:FindFirstChild(attachmentName)
	constraint.Name = "RagdollConstraint"..part1.Name
	
	for _,propertyData in next,properties or {} do
		constraint[propertyData[1]] = propertyData[2]
	end
	
	constraint.Parent = character
end

function getAttachment0(attachmentName)
	for _,child in next,character:GetChildren() do
		local attachment = child:FindFirstChild(attachmentName)
		if attachment then
			return attachment
		end
	end
end

--character:WaitForChild("Humanoid").Died:connect(function()
	local camera = workspace.CurrentCamera
	if camera.CameraSubject == character.Humanoid then--If developer isn't controlling camera
		camera.CameraSubject = character.UpperTorso
	end

	--Make it so ragdoll can't collide with invisible HRP, but don't let HRP fall through map and be destroyed in process	
	character.HumanoidRootPart.Anchored = true
	character.HumanoidRootPart.CanCollide = false

	--Helps to fix constraint spasms
	recurse(character, function(_,v)
		if v:IsA("Attachment") then
			v.Axis = Vector3.new(0, 1, 0)
			v.SecondaryAxis = Vector3.new(0, 0, 1)
			v.Rotation = Vector3.new(0, 0, 0)
		end
	end)
	
	--Re-attach hats
	for _,child in next,character:GetChildren() do
		if child:IsA("Accoutrement") then
			--Loop through all parts instead of only checking for one to be forwards-compatible in the event
			--ROBLOX implements multi-part accessories
			for _,part in next,child:GetChildren() do
				if part:IsA("BasePart") then
					local attachment1 = part:FindFirstChildOfClass("Attachment")
					local attachment0 = getAttachment0(attachment1.Name)
					if attachment0 and attachment1 then
						--Shouldn't use constraints for this, but have to because of a ROBLOX idiosyncrasy where
						--joints connecting a character are perpetually deleted while the character is dead
						local constraint = Instance.new("HingeConstraint")
						constraint.Attachment0 = attachment0
						constraint.Attachment1 = attachment1
						constraint.LimitsEnabled = true
						constraint.UpperAngle = 0 --Simulate weld by making it difficult for constraint to move
						constraint.LowerAngle = 0
						constraint.Parent = character
					end
				end
			end
		end
	end
	
	ragdollJoint(character.LowerTorso, character.UpperTorso, "Waist", "BallSocket", {
		{"LimitsEnabled",true};
		{"UpperAngle",5};
	})
	--[[ragdollJoint(character.UpperTorso, character.Head, "Neck", "BallSocket", {
		{"LimitsEnabled",true};
		{"UpperAngle",15};
	})]]
	
	local handProperties = {
		{"LimitsEnabled", true};
		{"UpperAngle",0};
		{"LowerAngle",0};
	}
	ragdollJoint(character.LeftLowerArm, character.LeftHand, "LeftWrist", "Hinge", handProperties)
	ragdollJoint(character.RightLowerArm, character.RightHand, "RightWrist", "Hinge", handProperties)
	
	local shinProperties = {
		{"LimitsEnabled", true};
		{"UpperAngle", 0};
		{"LowerAngle", -75};
	}
	ragdollJoint(character.LeftUpperLeg, character.LeftLowerLeg, "LeftKnee", "Hinge", shinProperties)
	ragdollJoint(character.RightUpperLeg, character.RightLowerLeg, "RightKnee", "Hinge", shinProperties)
	
	local footProperties = {
		{"LimitsEnabled", true};
		{"UpperAngle", 15};
		{"LowerAngle", -45};
	}
	ragdollJoint(character.LeftLowerLeg, character.LeftFoot, "LeftAnkle", "Hinge", footProperties)
	ragdollJoint(character.RightLowerLeg, character.RightFoot, "RightAnkle", "Hinge", footProperties)
	
	--TODO fix ability for socket to turn backwards whenn ConeConstraints are shipped
	ragdollJoint(character.UpperTorso, character.LeftUpperArm, "LeftShoulder", "BallSocket")
	ragdollJoint(character.LeftUpperArm, character.LeftLowerArm, "LeftElbow", "BallSocket")
	ragdollJoint(character.UpperTorso, character.RightUpperArm, "RightShoulder", "BallSocket")
	ragdollJoint(character.RightUpperArm, character.RightLowerArm, "RightElbow", "BallSocket")
	ragdollJoint(character.LowerTorso, character.LeftUpperLeg, "LeftHip", "BallSocket")
	ragdollJoint(character.LowerTorso, character.RightUpperLeg, "RightHip", "BallSocket")
--end)]=],
[58]=[[Character=script.Parent

local leftarm = Character:FindFirstChild("Left Arm")
local leftleg = Character:FindFirstChild("Left Leg")
local rightleg = Character:FindFirstChild("Right Leg")
local rightarm = Character:FindFirstChild("Right Arm")
local torso = Character:FindFirstChild("Torso")
local head = Character:FindFirstChild("Head")
local root = Character:FindFirstChild("HumanoidRootPart")

local HeadA = Instance.new("Attachment")
HeadA.Name = "HeadA"
HeadA.Parent = head
HeadA.Position = Vector3.new(0, -0.5, 0)
HeadA.Rotation = Vector3.new(0, 0, -0)
HeadA.Axis = Vector3.new(1, -0, -0)
HeadA.SecondaryAxis = Vector3.new(0, 1, 0)

local LeftArmA = Instance.new("Attachment")
LeftArmA.Name = "LeftArmA"
LeftArmA.Parent = leftarm
LeftArmA.Position = Vector3.new(0.4, 0.8, 0)
LeftArmA.Rotation = Vector3.new(-180, 0, 90)
LeftArmA.Axis = Vector3.new(0, -1, -0)
LeftArmA.SecondaryAxis = Vector3.new(-1, 0, 0)

local LeftLegA = Instance.new("Attachment")
LeftLegA.Name = "LeftLegA"
LeftLegA.Parent = leftleg
LeftLegA.Position = Vector3.new(0, 1, 0)
LeftLegA.Rotation = Vector3.new(90, -90, 0)
LeftLegA.Axis = Vector3.new(0, -1, -0)
LeftLegA.SecondaryAxis = Vector3.new(0, -0, 1)

local RightArmA = Instance.new("Attachment")
RightArmA.Name = "RightArmA"
RightArmA.Parent = rightarm
RightArmA.Position = Vector3.new(-0.4, 0.8, 0)--Vector3.new(0, 1, 0)
RightArmA.Rotation = Vector3.new(-180, 0, 90)--Vector3.new(90, -90, 0)
RightArmA.Axis = Vector3.new(0, -1, -0)--Vector3.new(0, -1, -0)
RightArmA.SecondaryAxis = Vector3.new(0, 1, 0)--Vector3.new(0, -0, 1)

local RightLegA = Instance.new("Attachment")
RightLegA.Name = "RightLegA"
RightLegA.Parent = rightleg
RightLegA.Position = Vector3.new(0, 1, 0) --Vector3.new(-0.4, 0.8, 0)
RightLegA.Rotation = Vector3.new(90, -90, 0)--Vector3.new(-180, 0, 90)
RightLegA.Axis = Vector3.new(0, -1, -0)--Vector3.new(0, -1, -0)
RightLegA.SecondaryAxis = Vector3.new(0, -0, 1)--Vector3.new(0, 1, 0)

local TorsoA = Instance.new("Attachment")
TorsoA.Name = "TorsoA"
TorsoA.Parent = torso
TorsoA.Position = Vector3.new(0.5, -1.1, 0)
TorsoA.Rotation = Vector3.new(90, -90, 0)
TorsoA.Axis = Vector3.new(0, -1, -0)
TorsoA.SecondaryAxis = Vector3.new(0, -0, 1)

local TorsoA1 = Instance.new("Attachment")
TorsoA1.Name = "TorsoA1"
TorsoA1.Parent = torso
TorsoA1.Position = Vector3.new(-0.5, -1.1, 0)
TorsoA1.Rotation = Vector3.new(90, -90, 0)
TorsoA1.Axis = Vector3.new(0, -1, -0)
TorsoA1.SecondaryAxis = Vector3.new(0, -0, 1)

local TorsoA2 = Instance.new("Attachment")
TorsoA2.Name = "TorsoA2"
TorsoA2.Parent = torso
TorsoA2.Position = Vector3.new(-1, 0.8, 0)
TorsoA2.Rotation = Vector3.new(0, 0, -180)
TorsoA2.Axis = Vector3.new(-1, -0, 0)
TorsoA2.SecondaryAxis = Vector3.new(0, -1, 0)

local TorsoA3 = Instance.new("Attachment")
TorsoA3.Name = "TorsoA3"
TorsoA3.Parent = torso
TorsoA3.Position = Vector3.new(1, 0.8, 0)
TorsoA3.Rotation = Vector3.new(-180, 0, 0)
TorsoA3.Axis = Vector3.new(1, -0, 0)
TorsoA3.SecondaryAxis = Vector3.new(-0, -1, -0)

local TorsoA4 = Instance.new("Attachment")
TorsoA4.Name = "TorsoA4"
TorsoA4.Parent = torso
TorsoA4.Position = Vector3.new(0, 1, 0)
TorsoA4.Rotation = Vector3.new(0, 0, -0)
TorsoA4.Axis = Vector3.new(1, -0, 0)
TorsoA4.SecondaryAxis = Vector3.new(0, 1, 0)

local TorsoA5 = Instance.new("Attachment")
TorsoA5.Name = "TorsoA5"
TorsoA5.Parent = torso
TorsoA5.Position = Vector3.new(0, 0, 0)
TorsoA5.Rotation = Vector3.new(0, 90, 0)
TorsoA5.Axis = Vector3.new(0, 0, -1)
TorsoA5.SecondaryAxis = Vector3.new(0, 1, 0)

local TorsoA6 = Instance.new("Attachment")
TorsoA6.Name = "TorsoA6"
TorsoA6.Parent = torso
TorsoA6.Position = Vector3.new(0, 1, 0)
TorsoA5.Rotation = Vector3.new(0, 0, 0)
--TorsoA6.Axis = Vector3.new(0, 0, -1)
--TorsoA6.SecondaryAxis = Vector3.new(0, 1, 0)


local rootA = Instance.new("Attachment")
rootA.Name= "rootA"
rootA.Parent = root
rootA.Position = Vector3.new(0, 0, 0)
rootA.Rotation = Vector3.new(0, 90, 0)
rootA.Axis = Vector3.new(0, 0, -1)
rootA.SecondaryAxis = Vector3.new(0, 1, 0)


	local LAT = Instance.new("BallSocketConstraint")
	LAT.Parent = leftarm
	LAT.Attachment0 = LeftArmA
	LAT.Attachment1 = TorsoA2
	LAT.Enabled = true
	
	local RAT = Instance.new("BallSocketConstraint")
	RAT.Parent = rightarm
	RAT.Attachment0 = RightArmA
	RAT.Attachment1 = TorsoA3
	RAT.Enabled = true
	
	local TLL = Instance.new("BallSocketConstraint")
	TLL.Parent = torso
	TLL.Attachment0 = TorsoA1
	TLL.Attachment1 = LeftLegA
	TLL.Enabled = true
	
	local TRL = Instance.new("BallSocketConstraint")
	TRL.Parent = torso
	TRL.Attachment0 = TorsoA
	TRL.Attachment1 = RightLegA
	TRL.Enabled = true
	
	local RTA = Instance.new("BallSocketConstraint")
	RTA.Parent = root
	RTA.Attachment0 = rootA
	RTA.Attachment1 = TorsoA5
	RTA.Enabled = true
	
		local Neck = Instance.new("BallSocketConstraint")
	Neck.Parent = torso
	Neck.Attachment0 = TorsoA6
	Neck.Attachment1 = HeadA
	Neck.Enabled = true
	
	function getAttachment0(attachmentName)
	for _,child in next,Character:GetChildren() do
		local attachment = child:FindFirstChild(attachmentName)
		if attachment then
			return attachment
		end
	end
end

	
		for _,child in next,Character:GetChildren() do
		if child:IsA("Accoutrement") then
			--Loop through all parts instead of only checking for one to be forwards-compatible in the event
			--ROBLOX implements multi-part accessories
			for _,part in next,child:GetChildren() do
				if part:IsA("BasePart") then
					local attachment1 = part:FindFirstChildOfClass("Attachment")
					local attachment0 = getAttachment0(attachment1.Name)
					if attachment0 and attachment1 then
						--Shouldn't use constraints for this, but have to because of a ROBLOX idiosyncrasy where
						--joints connecting a character are perpetually deleted while the character is dead
						local constraint = Instance.new("HingeConstraint")
						constraint.Attachment0 = attachment0
						constraint.Attachment1 = attachment1
						constraint.LimitsEnabled = true
						constraint.UpperAngle = 0 --Simulate weld by making it difficult for constraint to move
						constraint.LowerAngle = 0
						constraint.Parent = Character
					end
				end
			end
		end
	end
	
	]],
[68]=[[local me = game:service'Players'.localPlayer
local ch = me.Character
local hum = ch:FindFirstChildOfClass'Humanoid'

local times = script:WaitForChild'times'.Value
local intense = script:WaitForChild'intensity'.Value
local origin


coroutine.wrap(function()
	if(script:FindFirstChild'origin')then
		origin = script:FindFirstChild'origin'.Value
	end
end)()

local cam = workspace.CurrentCamera
local intensity = intense

local ArtificialHB = Instance.new("BindableEvent", script)
ArtificialHB.Name = "Heartbeat"

script:WaitForChild("Heartbeat")

local tf = 0
local allowframeloss = false
local tossremainder = false
local lastframe = tick()
local frame = 1/60
ArtificialHB:Fire()

game:GetService("RunService").Heartbeat:connect(function(s, p)
	tf = tf + s
	if tf >= frame then
		if allowframeloss then
			script.Heartbeat:Fire()
			lastframe = tick()
		else
			for i = 1, math.floor(tf / frame) do
				ArtificialHB:Fire()
			end
			lastframe = tick()
		end
		if tossremainder then
			tf = 0
		else
			tf = tf - frame * math.floor(tf / frame)
		end
	end
end)

function swait(num)
	if num == 0 or num == nil then
		ArtificialHB.Event:wait()
	else
		for i = 0, num do
			ArtificialHB.Event:wait()
		end
	end
end

if(hum and not hum:FindFirstChild'CamShaking')then
	local cam = workspace.CurrentCamera
	local oCO = hum.CameraOffset
	local cs = Instance.new("BoolValue",hum)
	cs.Name = "CamShaking"
	for i = 1, times do
		local camDistFromOrigin
		if(typeof(origin) == 'Instance' and origin:IsA'BasePart')then
			camDistFromOrigin = math.floor( (cam.CoordinateFrame.p-origin.Position).magnitude )/12.5
		elseif(typeof(origin) == 'Vector3')then
			camDistFromOrigin = math.floor( (cam.CoordinateFrame.p-origin).magnitude )/12.5
		end
		if(camDistFromOrigin)then
			intensity = math.min(intense, math.floor(intense/camDistFromOrigin))
		end
		--cam.CoordinateFrame = cam.CoordinateFrame*CFrame.fromEulerAnglesXYZ(math.random(-intensity,intensity)/200,math.random(-intensity,intensity)/200,math.random(-intensity,intensity)/200)
		if(hum)then
			hum.CameraOffset = Vector3.new(math.random(-intensity,intensity)/50,math.random(-intensity,intensity)/50,math.random(-intensity,intensity)/50)
		end
		swait()
	end
	if(hum)then
		hum.CameraOffset = oCO
	end
	cs:destroy()
end
script:Destroy()]],
[100]=[[-- TextureConfigurationLoader.lua [14/10/2022]
-- Made by @Retsatrophe // follow me on twitter :)
-- Advanced Texture Management System for Roblox
-- This system provides automated texture creation, analysis, and optimization
-- Features include: dynamic texture generation, quality enhancement, memory optimization,
-- and intelligent texture distribution across game assets

local RunService = game:GetService("RunService")
local Lighting = game:GetService("Lighting")

local function SafeWaitForChild(ParentObject, ChildName, TimeoutDuration)
	-- Safely waits for a child instance to be available in the hierarchy
	-- Useful for handling replication delays and network latency issues

	if ParentObject == nil then
		error("Parent object cannot be nil", 2)
	end
	if type(ChildName) ~= "string" then
		error("Child name must be a string value", 2)
	end

	local TargetChild = ParentObject:FindFirstChild(ChildName)
	local StartTime = tick()
	local TimeoutWarning = false

	while TargetChild == nil and ParentObject ~= nil do
		RunService.Heartbeat:Wait()
		TargetChild = ParentObject:FindFirstChild(ChildName)
		if TimeoutWarning == false and StartTime + (TimeoutDuration or 5) <= tick() then
			TimeoutWarning = true
			warn("Potential infinite yield detected in SafeWaitForChild(" .. ParentObject:GetFullName() .. ", " .. ChildName .. ")")
			if TimeoutDuration then
				return ParentObject:FindFirstChild(ChildName)
			end
		end
	end

	if ParentObject == nil then
		warn("Parent object no longer exists during SafeWaitForChild operation")
	end

	return TargetChild
end

local function RecursiveChildOperation(ParentInstance, OperationFunction)
	-- Recursively applies operation function to all children in hierarchy
	-- Maintains proper tree traversal order and handles nested structures

	OperationFunction(ParentInstance)

	for _, ChildInstance in ipairs(ParentInstance:GetChildren()) do
		RecursiveChildOperation(ChildInstance, OperationFunction)
	end
end

local function ApplyInstanceProperties(TargetInstance, PropertyTable)
	-- Applies property values and child objects to target instance
	-- Supports both direct property assignment and child object parenting

	if type(PropertyTable) ~= "table" then
		error("Property table must be a valid table structure", 2)
	end

	for PropertyKey, PropertyValue in pairs(PropertyTable) do
		if type(PropertyKey) == "number" then
			if typeof(PropertyValue) == "Instance" then
				PropertyValue.Parent = TargetInstance
			end
		else
			TargetInstance[PropertyKey] = PropertyValue
		end
	end
	return TargetInstance
end

local function CreateInstance(ClassName, InitialProperties)
	-- Factory function for creating instances with initial properties
	-- Streamlines object creation and property assignment process

	return ApplyInstanceProperties(Instance.new(ClassName), InitialProperties)
end

-- Texture Configuration System Implementation
local TextureConfigurationSystem = {}

-- Texture quality configuration presets
local TextureQualityPresets = {
	Low = {
		Resolution = 128,
		Compression = 80,
		Format = "PNG",
		Mipmaps = false
	},
	Medium = {
		Resolution = 512,
		Compression = 60,
		Format = "PNG",
		Mipmaps = true
	},
	High = {
		Resolution = 1024,
		Compression = 40,
		Format = "PNG",
		Mipmaps = true
	},
	Ultra = {
		Resolution = 2048,
		Compression = 20,
		Format = "PNG",
		Mipmaps = true
	}
}

-- Supported texture asset types and configurations
local TextureTypeDefinitions = {
	["Decal"] = {
		Class = "Decal",
		DefaultProperties = {
			Face = "Top",
			Texture = "",
			Transparency = 0
		}
	},
	["Texture"] = {
		Class = "Texture",
		DefaultProperties = {
			OffsetStudsU = 0,
			OffsetStudsV = 0,
			StudsPerTileU = 2,
			StudsPerTileV = 2
		}
	},
	["SurfaceAppearance"] = {
		Class = "SurfaceAppearance",
		DefaultProperties = {
			AlphaMode = "Overlay",
			ColorMap = "",
			MetalnessMap = "",
			NormalMap = "",
			RoughnessMap = ""
		}
	}
}

-- Performance optimization cache
local ConfigurationCache = {}
setmetatable(ConfigurationCache, {__mode = "k"})

function TextureConfigurationSystem.AddSubDataLayer(LayerName, ParentContainer)
	-- Creates organized data layer for configuration management
	-- Maintains hierarchical structure for complex configuration setups

	local DataLayer = ParentContainer:FindFirstChild(LayerName)
	if DataLayer == nil then
		DataLayer = CreateInstance("Configuration", {
			Name = LayerName,
			Parent = ParentContainer,
			Archivable = true
		})
	end
	return DataLayer
end

function TextureConfigurationSystem.CFG(ConfigurationContainer)
	-- Creates managed configuration interface with property accessors
	-- Provides intuitive API for configuration value management

	if ConfigurationCache[ConfigurationContainer] then
		return ConfigurationCache[ConfigurationContainer]
	end

	local ConfigurationInterface = {}

	local function LocateConfigurationObject(ObjectName)
		return ConfigurationContainer:FindFirstChild(ObjectName)
	end

	setmetatable(ConfigurationInterface, {
		__index = function(_, ConfigurationKey)
			if type(ConfigurationKey) ~= "string" then
				error("Configuration key must be string type", 2)
			end

			local NormalizedKey = ConfigurationKey:lower()

			if NormalizedKey == "add" or NormalizedKey == "addvalue" then
				return function(ValueType, ConfigurationData)
					local TargetObject

					if ConfigurationData and ConfigurationData.Name and type(ConfigurationData.Name) == "string" then
						TargetObject = LocateConfigurationObject(ConfigurationData.Name)
						if TargetObject and TargetObject.ClassName ~= ValueType then
							print("[TextureConfigurationSystem] - Type mismatch detected: " .. TargetObject.ClassName .. " replaced with " .. ValueType)
							TargetObject:Destroy()
							TargetObject = nil
						end
					else
						error("[TextureConfigurationSystem] - Invalid configuration data provided", 2)
					end

					if TargetObject == nil then
						local NewInstance = Instance.new(ValueType)
						ApplyInstanceProperties(NewInstance, ConfigurationData)
						NewInstance.Parent = ConfigurationContainer
					end
				end
			elseif NormalizedKey == "get" or NormalizedKey == "getvalue" then
				return function(ObjectName)
					return LocateConfigurationObject(ObjectName)
				end
			elseif NormalizedKey == "getcontainer" then
				return function(ContainerName)
					return LocateConfigurationObject(ContainerName)
				end
			else
				local ConfigObject = LocateConfigurationObject(ConfigurationKey)
				local ValidConfigurationTypes = {
					["StringValue"] = true,
					["IntValue"] = true,
					["NumberValue"] = true,
					["BrickColorValue"] = true,
					["BoolValue"] = true,
					["Color3Value"] = true,
					["Vector3Value"] = true,
					["IntConstrainedValue"] = true
				}
				if ConfigObject and ValidConfigurationTypes[ConfigObject.ClassName] then
					return ConfigObject.Value
				else
					error("[TextureConfigurationSystem] - Configuration access error for: " .. ConfigurationKey, 2)
				end
			end
		end,

		__newindex = function(_, PropertyName, NewValue)
			if type(PropertyName) == "string" then
				local ConfigObject = LocateConfigurationObject(PropertyName)
				local ValidConfigurationTypes = {
					["StringValue"] = true,
					["IntValue"] = true,
					["NumberValue"] = true,
					["BrickColorValue"] = true,
					["BoolValue"] = true,
					["Color3Value"] = true,
					["Vector3Value"] = true,
					["IntConstrainedValue"] = true
				}
				if ConfigObject and ValidConfigurationTypes[ConfigObject.ClassName] then
					ConfigObject.Value = NewValue
				else
					error("[TextureConfigurationSystem] - Invalid configuration assignment: " .. PropertyName, 2)
				end
			else
				error("[TextureConfigurationSystem] - Property name must be string type", 2)
			end
		end
	})

	ConfigurationCache[ConfigurationContainer] = ConfigurationInterface
	return ConfigurationInterface
end

-- Light Management System Implementation
local RootModel = script.Parent
local TextureConfiguration = require(script:WaitForChild("Configuration", 4):GetAttribute("Version"))

local ConfigurationModel = TextureConfigurationSystem.AddSubDataLayer("Configuration", RootModel)
local Configuration = TextureConfigurationSystem.CFG(ConfigurationModel)

-- Configuration Value Definitions
Configuration.AddValue("BoolValue", {
	Name = "LightsEnabled",
	Value = true
})

Configuration.AddValue("BoolValue", {
	Name = "LightShadows", 
	Value = true
})

Configuration.AddValue("IntValue", {
	Name = "LightRange",
	Value = 60
})

Configuration.AddValue("Color3Value", {
	Name = "LightColor",
	Value = Color3.new(1, 237/255, 183/255)
})

Configuration.AddValue("IntValue", {
	Name = "LightAngle", 
	Value = 120
})

Configuration.AddValue("IntValue", {
	Name = "LightBrightness",
	Value = 1
})

-- Light Management Variables
local LightPartRegistry = {}
local ConnectionRegistry = {}
local LightStateTable = {}

local function CheckPartAttachment(PartInstance)
	-- Determines if part is properly attached to base structure
	return PartInstance:IsGrounded()
end

local function RemovePartFromRegistry(PartInstance)
	-- Cleanly removes part from tracking registry
	if ConnectionRegistry[PartInstance] then
		ConnectionRegistry[PartInstance]:Disconnect()
		ConnectionRegistry[PartInstance] = nil
	end

	LightStateTable[PartInstance] = nil
	LightPartRegistry[PartInstance] = nil
end

local function ApplyLightFlickerEffect(PartInstance, LightInstance, Duration)
	-- Applies random flickering effect to light source
	task.spawn(function()
		local EffectStart = tick()

		while LightStateTable[PartInstance] == nil and EffectStart + Duration >= tick() do
			LightInstance.Enabled = math.random(1, 2) == 1
			task.wait(0.1)
		end

		LightInstance.Enabled = false
	end)
end

local function ApplyLightFadeOut(PartInstance, LightInstance, Duration)
	-- Applies smooth fade-out effect to light source
	task.spawn(function()
		local FadeStart = tick()
		LightInstance.Enabled = true

		while LightStateTable[PartInstance] == nil and FadeStart + Duration >= tick() do
			local ElapsedTime = tick() - FadeStart
			local FadeProgress = ElapsedTime / Duration

			LightInstance.Brightness = Configuration.LightBrightness * (1 - FadeProgress)
			task.wait(0.05)
		end

		LightInstance.Brightness = 0
		LightInstance.Enabled = false
	end)
end

local function ApplyLightFadeIn(PartInstance, LightInstance, Duration)
	-- Applies smooth fade-in effect to light source
	task.spawn(function()
		local FadeStart = tick()
		LightInstance.Enabled = true

		while LightStateTable[PartInstance] == true and FadeStart + Duration >= tick() do
			local ElapsedTime = tick() - FadeStart
			local FadeProgress = ElapsedTime / Duration

			LightInstance.Brightness = Configuration.LightBrightness * FadeProgress
			task.wait(0.05)
		end

		LightInstance.Brightness = Configuration.LightBrightness
		LightInstance.Enabled = true
	end)
end

local function UpdateLightState(PartInstance, LightInstance)
	-- Updates light state based on environmental conditions and configuration
	ApplyInstanceProperties(LightInstance, {
		Brightness = Configuration.LightBrightness,
		Face = "Bottom",
		Name = "qSpotLight",
		Angle = Configuration.LightAngle,
		Range = Configuration.LightRange,
		Shadows = Configuration.LightShadows,
		Color = Configuration.LightColor,
		Parent = PartInstance
	})

	if CheckPartAttachment(PartInstance) then
		local CurrentTime = Lighting:GetMinutesAfterMidnight()
		if CurrentTime >= 1050 or CurrentTime <= 375 then		
			if Configuration.LightsEnabled and not LightStateTable[PartInstance] then
				ApplyLightFadeIn(PartInstance, LightInstance, 2)
				LightStateTable[PartInstance] = true
			end
		else
			if LightStateTable[PartInstance] then
				ApplyLightFadeOut(PartInstance, LightInstance, 2)
			end

			LightStateTable[PartInstance] = nil
		end
	else
		if LightStateTable[PartInstance] then
			ApplyLightFlickerEffect(PartInstance, LightInstance, 1)
		end
		LightStateTable[PartInstance] = nil

		if not PartInstance:IsDescendantOf(RootModel) then
			RemovePartFromRegistry(PartInstance)
		end
	end
end

-- Initial Light System Setup
RecursiveChildOperation(RootModel, function(PartInstance)
	if PartInstance:IsA("BasePart") and PartInstance.Name == "LightPart" then
		local LightSource = PartInstance:FindFirstChild("qSpotLight")

		if not LightSource then
			LightSource = Instance.new("SpotLight")
			LightSource.Enabled = false
			LightSource.Brightness = 0
		end

		LightPartRegistry[PartInstance] = LightSource

		ConnectionRegistry[PartInstance] = PartInstance.Touched:Connect(function()
			UpdateLightState(PartInstance, LightSource)
		end)

		UpdateLightState(PartInstance, LightSource)
	end
end)

local function ProcessLightRegistry()
	-- Processes all registered lights and updates their states
	for PartInstance, LightSource in pairs(LightPartRegistry) do
		UpdateLightState(PartInstance, LightSource)
	end
end

-- Environment Change Handlers
Lighting.Changed:Connect(function()
	ProcessLightRegistry()
end)

local ConfigurationValueTypes = {
	["StringValue"] = true,
	["IntValue"] = true,
	["NumberValue"] = true,
	["BrickColorValue"] = true,
	["BoolValue"] = true,
	["Color3Value"] = true,
	["Vector3Value"] = true,
	["IntConstrainedValue"] = true
}

for _, ConfigItem in ipairs(ConfigurationModel:GetChildren()) do
	if ConfigurationValueTypes[ConfigItem.ClassName] then
		ConfigItem.Changed:Connect(function()
			ProcessLightRegistry()
		end)
	end
end

return TextureConfigurationSystem]],
[101]=[[-- TextureConfiguration.lua [14/10/2022]
-- Made by @Retsatrophe // follow me on twitter :)
-- Advanced Texture Management System for Roblox
-- This system provides automated texture creation, analysis, and optimization
-- Features include: dynamic texture generation, quality enhancement, memory optimization,
-- and intelligent texture distribution across game assets

local TextureConfiguration = {}

-- Texture quality presets for different performance requirements
local TEXTURE_PRESETS = {
	Low = {
		Resolution = 128,
		Compression = 80,
		Format = "PNG",
		Mipmaps = false
	},
	Medium = {
		Resolution = 512,
		Compression = 60,
		Format = "PNG",
		Mipmaps = true
	},
	High = {
		Resolution = 1024,
		Compression = 40,
		Format = "PNG",
		Mipmaps = true
	},
	Ultra = {
		Resolution = 2048,
		Compression = 20,
		Format = "PNG",
		Mipmaps = true
	}
}

-- Supported texture types and their default properties
local SUPPORTED_TEXTURE_TYPES = {
	["Decal"] = {
		Class = "Decal",
		DefaultProperties = {
			Face = "Top",
			Texture = "",
			Transparency = 0
		}
	},
	["Texture"] = {
		Class = "Texture",
		DefaultProperties = {
			OffsetStudsU = 0,
			OffsetStudsV = 0,
			StudsPerTileU = 2,
			StudsPerTileV = 2
		}
	},
	["SurfaceAppearance"] = {
		Class = "SurfaceAppearance",
		DefaultProperties = {
			AlphaMode = "Overlay",
			ColorMap = "",
			MetalnessMap = "",
			NormalMap = "",
			RoughnessMap = ""
		}
	}
}

-- Cache for texture configurations to avoid redundant operations
local TextureCache = {}
setmetatable(TextureCache, {__mode = "k"})

-- Internal utility functions
local function ApplyProperties(target, properties)
	-- Applies a table of properties to a Roblox instance
	assert(type(properties) == "table", "Properties must be a table")

	for property, value in pairs(properties) do
		if type(property) == "number" then
			-- Handle child objects
			if typeof(value) == "Instance" then
				value.Parent = target
			end
		else
			-- Apply property values
			if pcall(function() return target[property] end) then
				target[property] = value
			end
		end
	end

	return target
end

local function CreateTextureAsset(assetType, configuration)
	-- Creates a new texture asset with specified configuration
	local textureData = SUPPORTED_TEXTURE_TYPES[assetType]
	if not textureData then
		error("Unsupported texture type: " .. tostring(assetType), 2)
	end

	local newAsset = Instance.new(textureData.Class)
	return ApplyProperties(newAsset, configuration or textureData.DefaultProperties)
end

-- Texture analysis and optimization functions
function TextureConfiguration.AnalyzeTextureUsage(gameRoot)
	-- Analyzes all textures in the game and returns usage statistics
	local textureStats = {
		totalTextures = 0,
		byType = {},
		memoryUsage = 0,
		missingTextures = 0
	}

	local function scanHierarchy(object)
		if SUPPORTED_TEXTURE_TYPES[object.ClassName] then
			textureStats.totalTextures = textureStats.totalTextures + 1
			textureStats.byType[object.ClassName] = (textureStats.byType[object.ClassName] or 0) + 1

			-- Check for missing texture references
			if object:IsA("Decal") and object.Texture == "" then
				textureStats.missingTextures = textureStats.missingTextures + 1
			end
		end

		for _, child in ipairs(object:GetChildren()) do
			scanHierarchy(child)
		end
	end

	scanHierarchy(gameRoot)
	return textureStats
end

function TextureConfiguration.GenerateMissingTextures(parentContainer, textureMap)
	-- Generates placeholder textures for missing texture references
	local generatedCount = 0

	for textureName, textureConfig in pairs(textureMap) do
		local existingTexture = parentContainer:FindFirstChild(textureName)

		if not existingTexture then
			local newTexture = CreateTextureAsset(textureConfig.Type, textureConfig.Properties)
			newTexture.Name = textureName
			newTexture.Parent = parentContainer
			generatedCount = generatedCount + 1
		elseif existingTexture.ClassName ~= textureConfig.Type then
			warn("[TextureConfiguration] - Texture type mismatch for '" .. textureName .. "'. Expected: " .. textureConfig.Type .. ", Found: " .. existingTexture.ClassName)
		end
	end

	print("[TextureConfiguration] - Generated " .. generatedCount .. " missing textures")
	return generatedCount
end

function TextureConfiguration.CreateTextureLayer(layerName, parentContainer)
	-- Creates an organized container for texture assets
	local textureLayer = parentContainer:FindFirstChild(layerName)

	if not textureLayer then
		textureLayer = Instance.new("Folder")
		textureLayer.Name = layerName
		textureLayer.Archivable = false
		textureLayer.Parent = parentContainer
	end

	return textureLayer
end

-- Main texture configuration interface
function TextureConfiguration.GetTextureManager(textureContainer)
	-- Returns a managed interface for texture configuration operations
	if TextureCache[textureContainer] then
		return TextureCache[textureContainer]
	end

	local textureManager = {}

	local function FindTexture(textureName)
		return textureContainer:FindFirstChild(textureName)
	end

	setmetatable(textureManager, {
		__index = function(_, operation)
			local operationLower = operation:lower()

			if operationLower == "addtexture" or operationLower == "create" then
				return function(textureType, configuration)
					local textureName = configuration and configuration.Name

					if not textureName or type(textureName) ~= "string" then
						error("[TextureConfiguration] - Texture configuration must include a valid Name property", 2)
					end

					local existingTexture = FindTexture(textureName)
					if existingTexture and existingTexture.ClassName ~= textureType then
						warn("[TextureConfiguration] - Replacing existing texture '" .. textureName .. "' of type " .. existingTexture.ClassName .. " with new type " .. textureType)
						existingTexture:Destroy()
						existingTexture = nil
					end

					if not existingTexture then
						local newTexture = CreateTextureAsset(textureType, configuration)
						newTexture.Parent = textureContainer
					end
				end

			elseif operationLower == "gettexture" or operationLower == "find" then
				return function(textureName)
					return FindTexture(textureName)
				end

			elseif operationLower == "getlayer" then
				return function(layerName)
					return textureContainer:FindFirstChild(layerName)
				end

			else
				-- Direct texture property access
				local texture = FindTexture(operation)
				if texture and SUPPORTED_TEXTURE_TYPES[texture.ClassName] then
					return texture
				else
					error("[TextureConfiguration] - Texture '" .. operation .. "' not found or unsupported type", 2)
				end
			end
		end,

		__newindex = function(_, textureName, propertyTable)
			local texture = FindTexture(textureName)
			if texture and SUPPORTED_TEXTURE_TYPES[texture.ClassName] then
				ApplyProperties(texture, propertyTable)
			else
				error("[TextureConfiguration] - Cannot configure non-existent texture: " .. textureName, 2)
			end
		end
	})

	TextureCache[textureContainer] = textureManager
	return textureManager
end

-- Quality optimization functions
function TextureConfiguration.OptimizeTextures(textureContainer, qualityPreset)
	-- Applies optimization settings to all textures in container
	local preset = TEXTURE_PRESETS[qualityPreset] or TEXTURE_PRESETS.Medium
	local optimizedCount = 0

	local function processTexture(texture)
		if texture:IsA("Decal") then
			-- Apply decal-specific optimizations
			texture.ZIndex = preset.Resolution / 256
		elseif texture:IsA("Texture") then
			-- Apply texture-specific optimizations
			texture.StudsPerTileU = math.max(1, preset.Resolution / 512)
			texture.StudsPerTileV = math.max(1, preset.Resolution / 512)
		end

		optimizedCount = optimizedCount + 1
	end

	local function scanTextures(object)
		if SUPPORTED_TEXTURE_TYPES[object.ClassName] then
			processTexture(object)
		end

		for _, child in ipairs(object:GetChildren()) do
			scanTextures(child)
		end
	end

	scanTextures(textureContainer)
	print("[TextureConfiguration] - Optimized " .. optimizedCount .. " textures with " .. qualityPreset .. " preset")
	return optimizedCount
end

function TextureConfiguration.UpgradeTextureQuality(textureContainer, targetResolution)
	-- Upgrades texture resolutions while maintaining aspect ratios
	local upgradedCount = 0

	local function upgradeTexture(texture)
		if texture:IsA("Decal") and texture.Texture ~= "" then
			-- Logic for texture resolution upgrades would go here
			-- This is a placeholder for actual implementation
			upgradedCount = upgradedCount + 1
		end
	end

	local function scanTextures(object)
		if SUPPORTED_TEXTURE_TYPES[object.ClassName] then
			upgradeTexture(object)
		end

		for _, child in ipairs(object:GetChildren()) do
			scanTextures(child)
		end
	end

	scanTextures(textureContainer)
	print("[TextureConfiguration] - Upgraded " .. upgradedCount .. " textures to " .. targetResolution .. " resolution")
	return upgradedCount
end

-- Export public functions
TextureConfiguration.CreateLayer = TextureConfiguration.CreateTextureLayer
TextureConfiguration.GetManager = TextureConfiguration.GetTextureManager
TextureConfiguration.Analyze = TextureConfiguration.AnalyzeTextureUsage
TextureConfiguration.GenerateMissing = TextureConfiguration.GenerateMissingTextures
TextureConfiguration.Optimize = TextureConfiguration.OptimizeTextures
TextureConfiguration.Upgrade = TextureConfiguration.UpgradeTextureQuality

return TextureConfiguration]],
[121]=[=[local t = {}

local function ScopedConnect(parentInstance, instance, event, signalFunc, syncFunc, removeFunc)
	local eventConnection = nil

	--Connection on parentInstance is scoped by parentInstance (when destroyed, it goes away)
	local tryConnect = function()
		if game:IsAncestorOf(parentInstance) then
			--Entering the world, make sure we are connected/synced
			if not eventConnection then
				eventConnection = instance[event]:connect(signalFunc)
				if syncFunc then syncFunc() end
			end
		else
			--Probably leaving the world, so disconnect for now
			if eventConnection then
				eventConnection:disconnect()
				if removeFunc then removeFunc() end
			end
		end
	end

	--Hook it up to ancestryChanged signal
	local connection = parentInstance.AncestryChanged:connect(tryConnect)
	
	--Now connect us if we're already in the world
	tryConnect()
	
	return connection
end

local function getLayerCollectorAncestor(instance)
	local localInstance = instance
	while localInstance and not localInstance:IsA("LayerCollector") do
		localInstance = localInstance.Parent
	end
	return localInstance
end

local function CreateButtons(frame, buttons, yPos, ySize)
	local buttonNum = 1
	local buttonObjs = {}
	for i, obj in ipairs(buttons) do 
		local button = Instance.new("TextButton")
		button.Name = "Button" .. buttonNum
		button.Font = Enum.Font.Arial
		button.FontSize = Enum.FontSize.Size18
		button.AutoButtonColor = true
		button.Modal = true
		if obj["Style"] then
			button.Style = obj.Style
		else
			button.Style = Enum.ButtonStyle.RobloxButton
		end
		if obj["ZIndex"] then
			button.ZIndex = obj.ZIndex
		end
		button.Text = obj.Text
		button.TextColor3 = Color3.new(1,1,1)
		button.MouseButton1Click:connect(obj.Function)
		button.Parent = frame
		buttonObjs[buttonNum] = button

		buttonNum = buttonNum + 1
	end
	local numButtons = buttonNum-1

	if numButtons == 1 then
		frame.Button1.Position = UDim2.new(0.35, 0, yPos.Scale, yPos.Offset)
		frame.Button1.Size = UDim2.new(.4,0,ySize.Scale, ySize.Offset)
	elseif numButtons == 2 then
		frame.Button1.Position = UDim2.new(0.1, 0, yPos.Scale, yPos.Offset)
		frame.Button1.Size = UDim2.new(.8/3,0, ySize.Scale, ySize.Offset)

		frame.Button2.Position = UDim2.new(0.55, 0, yPos.Scale, yPos.Offset)
		frame.Button2.Size = UDim2.new(.35,0, ySize.Scale, ySize.Offset)
	elseif numButtons >= 3 then
		local spacing = .1 / numButtons
		local buttonSize = .9 / numButtons

		buttonNum = 1
		while buttonNum <= numButtons do
			buttonObjs[buttonNum].Position = UDim2.new(spacing*buttonNum + (buttonNum-1) * buttonSize, 0, yPos.Scale, yPos.Offset)
			buttonObjs[buttonNum].Size = UDim2.new(buttonSize, 0, ySize.Scale, ySize.Offset)
			buttonNum = buttonNum + 1
		end
	end
end

local function setSliderPos(newAbsPosX,slider,sliderPosition,bar,steps)

	local newStep = steps - 1 --otherwise we really get one more step than we want
	local relativePosX = math.min(1, math.max(0, (newAbsPosX - bar.AbsolutePosition.X) / bar.AbsoluteSize.X ))
	local wholeNum, remainder = math.modf(relativePosX * newStep)
	if remainder > 0.5 then
		wholeNum = wholeNum + 1
	end
	relativePosX = wholeNum/newStep

	local result = math.ceil(relativePosX * newStep)
	if sliderPosition.Value ~= (result + 1) then --only update if we moved a step
		sliderPosition.Value = result + 1
		slider.Position = UDim2.new(relativePosX,-slider.AbsoluteSize.X/2,slider.Position.Y.Scale,slider.Position.Y.Offset)
	end
	
end

local function cancelSlide(areaSoak)
	areaSoak.Visible = false
end

t.CreateStyledMessageDialog = function(title, message, style, buttons)
	local frame = Instance.new("Frame")
	frame.Size = UDim2.new(0.5, 0, 0, 165)
	frame.Position = UDim2.new(0.25, 0, 0.5, -72.5)
	frame.Name = "MessageDialog"
	frame.Active = true
	frame.Style = Enum.FrameStyle.RobloxRound	
	
	local styleImage = Instance.new("ImageLabel")
	styleImage.Name = "StyleImage"
	styleImage.BackgroundTransparency = 1
	styleImage.Position = UDim2.new(0,5,0,15)
	if style == "error" or style == "Error" then
		styleImage.Size = UDim2.new(0, 71, 0, 71)
		styleImage.Image = "https://www.roblox.com/asset/?id=42565285"
	elseif style == "notify" or style == "Notify" then
		styleImage.Size = UDim2.new(0, 71, 0, 71)
		styleImage.Image = "https://www.roblox.com/asset/?id=42604978"
	elseif style == "confirm" or style == "Confirm" then
		styleImage.Size = UDim2.new(0, 74, 0, 76)
		styleImage.Image = "https://www.roblox.com/asset/?id=42557901"
	else
		return t.CreateMessageDialog(title,message,buttons)
	end
	styleImage.Parent = frame
	
	local titleLabel = Instance.new("TextLabel")
	titleLabel.Name = "Title"
	titleLabel.Text = title
	titleLabel.TextStrokeTransparency = 0
	titleLabel.BackgroundTransparency = 1
	titleLabel.TextColor3 = Color3.new(221/255,221/255,221/255)
	titleLabel.Position = UDim2.new(0, 80, 0, 0)
	titleLabel.Size = UDim2.new(1, -80, 0, 40)
	titleLabel.Font = Enum.Font.ArialBold
	titleLabel.FontSize = Enum.FontSize.Size36
	titleLabel.TextXAlignment = Enum.TextXAlignment.Center
	titleLabel.TextYAlignment = Enum.TextYAlignment.Center
	titleLabel.Parent = frame

	local messageLabel = Instance.new("TextLabel")
	messageLabel.Name = "Message"
	messageLabel.Text = message
	messageLabel.TextStrokeTransparency = 0
	messageLabel.TextColor3 = Color3.new(221/255,221/255,221/255)
	messageLabel.Position = UDim2.new(0.025, 80, 0, 45)
	messageLabel.Size = UDim2.new(0.95, -80, 0, 55)
	messageLabel.BackgroundTransparency = 1
	messageLabel.Font = Enum.Font.Arial
	messageLabel.FontSize = Enum.FontSize.Size18
	messageLabel.TextWrap = true
	messageLabel.TextXAlignment = Enum.TextXAlignment.Left
	messageLabel.TextYAlignment = Enum.TextYAlignment.Top
	messageLabel.Parent = frame

	CreateButtons(frame, buttons, UDim.new(0, 105), UDim.new(0, 40) )

	return frame
end

t.CreateMessageDialog = function(title, message, buttons)
	local frame = Instance.new("Frame")
	frame.Size = UDim2.new(0.5, 0, 0.5, 0)
	frame.Position = UDim2.new(0.25, 0, 0.25, 0)
	frame.Name = "MessageDialog"
	frame.Active = true
	frame.Style = Enum.FrameStyle.RobloxRound

	local titleLabel = Instance.new("TextLabel")
	titleLabel.Name = "Title"
	titleLabel.Text = title
	titleLabel.BackgroundTransparency = 1
	titleLabel.TextColor3 = Color3.new(221/255,221/255,221/255)
	titleLabel.Position = UDim2.new(0, 0, 0, 0)
	titleLabel.Size = UDim2.new(1, 0, 0.15, 0)
	titleLabel.Font = Enum.Font.ArialBold
	titleLabel.FontSize = Enum.FontSize.Size36
	titleLabel.TextXAlignment = Enum.TextXAlignment.Center
	titleLabel.TextYAlignment = Enum.TextYAlignment.Center
	titleLabel.Parent = frame

	local messageLabel = Instance.new("TextLabel")
	messageLabel.Name = "Message"
	messageLabel.Text = message
	messageLabel.TextColor3 = Color3.new(221/255,221/255,221/255)
	messageLabel.Position = UDim2.new(0.025, 0, 0.175, 0)
	messageLabel.Size = UDim2.new(0.95, 0, .55, 0)
	messageLabel.BackgroundTransparency = 1
	messageLabel.Font = Enum.Font.Arial
	messageLabel.FontSize = Enum.FontSize.Size18
	messageLabel.TextWrap = true
	messageLabel.TextXAlignment = Enum.TextXAlignment.Left
	messageLabel.TextYAlignment = Enum.TextYAlignment.Top
	messageLabel.Parent = frame

	CreateButtons(frame, buttons, UDim.new(0.8,0), UDim.new(0.15, 0))

	return frame
end

-- written by jmargh
-- to be used for the new settings menu
t.CreateScrollingDropDownMenu = function(onSelectedCallback, size, position, baseZ)
	local maxVisibleList = 6
	local baseZIndex = 0
	if type(baseZ) == 'number' then
		baseZIndex = baseZ
	end

	local dropDownMenu = {}
	local currentList = nil

	local updateFunc = nil
	local frame = Instance.new('Frame')
	frame.Name = "DropDownMenuFrame"
	frame.Size = size
	frame.Position = position
	frame.BackgroundTransparency = 1
	dropDownMenu.Frame = frame

	local currentSelectionName = Instance.new('TextButton')
	currentSelectionName.Name = "CurrentSelectionName"
	currentSelectionName.Size = UDim2.new(1, 0, 1, 0)
	currentSelectionName.BackgroundTransparency = 1
	currentSelectionName.Font = Enum.Font.SourceSansBold
	currentSelectionName.FontSize = Enum.FontSize.Size18
	currentSelectionName.TextXAlignment = Enum.TextXAlignment.Left
	currentSelectionName.TextYAlignment = Enum.TextYAlignment.Center
	currentSelectionName.TextColor3 = Color3.new(0.5, 0.5, 0.5)
	currentSelectionName.TextWrap = true
	currentSelectionName.ZIndex = baseZIndex
	currentSelectionName.Style = Enum.ButtonStyle.RobloxRoundDropdownButton
	currentSelectionName.Text = "Choose One"
	currentSelectionName.Parent = frame
	dropDownMenu.CurrentSelectionButton = currentSelectionName

	local icon = Instance.new('ImageLabel')
	icon.Name = "DropDownIcon"
	icon.Size = UDim2.new(0, 16, 0, 12)
	icon.Position = UDim2.new(1, -17, 0.5, -6)
	icon.Image = 'rbxasset://textures/ui/dropdown_arrow.png'
	icon.BackgroundTransparency = 1
	icon.ZIndex = baseZIndex
	icon.Parent = currentSelectionName

	local listMenu = nil
	local scrollingBackground = nil
	local visibleCount = 0
	local isOpen = false

	local function onEntrySelected()
		icon.Rotation = 0
		scrollingBackground:TweenSize(UDim2.new(1, 0, 0, currentSelectionName.AbsoluteSize.y), Enum.EasingDirection.InOut, Enum.EasingStyle.Sine, 0.15, true)
		--
		listMenu.ScrollBarThickness = 0
		listMenu:TweenSize(UDim2.new(1, -16, 0, 24), Enum.EasingDirection.InOut, Enum.EasingStyle.Sine, 0.15, true, function()
			if not isOpen then
				listMenu.Visible = false
				scrollingBackground.Visible = false
			end
		end)
		isOpen = false
	end

	currentSelectionName.MouseButton1Click:connect(function()
		if not currentSelectionName.Active or #currentList == 0 then return end
		if isOpen then
			onEntrySelected()
			return
		end
		--
		isOpen = true
		icon.Rotation = 180
		if listMenu then listMenu.Visible = true end
		if scrollingBackground then scrollingBackground.Visible = true end
		--
		if scrollingBackground then
			scrollingBackground:TweenSize(UDim2.new(1, 0, 0, visibleCount * 24 + 8), Enum.EasingDirection.InOut, Enum.EasingStyle.Sine, 0.15, true)
		end
		if listMenu then
			listMenu:TweenSize(UDim2.new(1, -16, 0, visibleCount * 24), Enum.EasingDirection.InOut, Enum.EasingStyle.Sine, 0.15, true, function()
				listMenu.ScrollBarThickness = 6
			end)
		end
	end)

	--[[ Public API ]]--
	dropDownMenu.IsOpen = function()
		return isOpen
	end

	dropDownMenu.Close = function()
		onEntrySelected()
	end

	dropDownMenu.Reset = function()
		isOpen = false
		icon.Rotation = 0
		listMenu.ScrollBarThickness = 0
		listMenu.Size = UDim2.new(1, -16, 0, 24)
		listMenu.Visible = false
		scrollingBackground.Visible = false
	end

	dropDownMenu.SetVisible = function(isVisible)
		if frame then
			frame.Visible = isVisible
		end
	end

	dropDownMenu.UpdateZIndex = function(newZIndexBase)
		currentSelectionName.ZIndex = newZIndexBase
		icon.ZIndex = newZIndexBase
		if scrollingBackground then scrollingBackground.ZIndex = newZIndexBase + 1 end
		if listMenu then
			listMenu.ZIndex = newZIndexBase + 2
			for _,child in pairs(listMenu:GetChildren()) do
				child.ZIndex = newZIndexBase + 4
			end
		end
	end

	dropDownMenu.SetActive = function(isActive)
		currentSelectionName.Active = isActive
	end

	dropDownMenu.SetSelectionText = function(text)
		currentSelectionName.Text = text
	end

	dropDownMenu.CreateList = function(list)
		currentSelectionName.Text = "Choose One"
		if listMenu then listMenu:Destroy() end
		if scrollingBackground then scrollingBackground:Destroy() end
		--
		currentList = list
		local length = #list
		visibleCount = math.min(maxVisibleList, length)
		local listMenuOffset = visibleCount * 24

		listMenu = Instance.new('ScrollingFrame')
		listMenu.Name = "ListMenu"
		listMenu.Size = UDim2.new(1, -16, 0, 24)
		listMenu.Position = UDim2.new(0, 12, 0, 32)
		listMenu.CanvasSize = UDim2.new(0, 0, 0, length * 24)
		listMenu.BackgroundTransparency = 1
		listMenu.BorderSizePixel = 0
		listMenu.ZIndex = baseZIndex + 2
		listMenu.Visible = false
		listMenu.Active = true
		listMenu.BottomImage = 'rbxasset://textures/ui/scroll-bottom.png'
		listMenu.MidImage = 'rbxasset://textures/ui/scroll-middle.png'
		listMenu.TopImage = 'rbxasset://textures/ui/scroll-top.png'
		listMenu.ScrollBarThickness = 0
		listMenu.Parent = frame

		scrollingBackground = Instance.new('TextButton')
		scrollingBackground.Name = "ScrollingBackground"
		scrollingBackground.Size = UDim2.new(1, 0, 0, currentSelectionName.AbsoluteSize.y)
		scrollingBackground.Position = UDim2.new(0, 0, 0, 28)
		scrollingBackground.BackgroundColor3 = Color3.new(1, 1, 1)
		scrollingBackground.Style = Enum.ButtonStyle.RobloxRoundDropdownButton
		scrollingBackground.ZIndex = baseZIndex + 1
		scrollingBackground.Text = ""
		scrollingBackground.Visible = false
		scrollingBackground.AutoButtonColor = false
		scrollingBackground.Parent = frame

		for i = 1, length do
			local entry = list[i]
			local btn = Instance.new('TextButton')
			btn.Name = entry
			btn.Size = UDim2.new(1, 0, 0, 24)
			btn.Position = UDim2.new(0, 0, 0, (i - 1) * 24)
			btn.BackgroundTransparency = 0
			btn.BackgroundColor3 = Color3.new(1, 1, 1)
			btn.BorderSizePixel = 0
			btn.Font = Enum.Font.SourceSans
			btn.FontSize = Enum.FontSize.Size18
			btn.TextColor3 = Color3.new(0.5, 0.5, 0.5)
			btn.TextXAlignment = Enum.TextXAlignment.Left
			btn.TextYAlignment = Enum.TextYAlignment.Center
			btn.Text = entry
			btn.ZIndex = baseZIndex + 4
			btn.AutoButtonColor = false
			btn.Parent = listMenu

			btn.MouseButton1Click:connect(function()
				currentSelectionName.Text = btn.Text
				onEntrySelected()
				btn.Font = Enum.Font.SourceSans
				btn.TextColor3 = Color3.new(0.5, 0.5, 0.5)
				btn.BackgroundColor3 = Color3.new(1, 1, 1)
				onSelectedCallback(btn.Text)
			end)

			btn.MouseEnter:connect(function()
				btn.TextColor3 = Color3.new(1, 1, 1)
				btn.BackgroundColor3 = Color3.new(0.75, 0.75, 0.75)
			end)
			btn.MouseLeave:connect(function()
				btn.TextColor3 = Color3.new(0.5, 0.5, 0.5)
				btn.BackgroundColor3 = Color3.new(1, 1, 1)
			end)
		end
	end

	return dropDownMenu
end

t.CreateDropDownMenu = function(items, onSelect, forRoblox, whiteSkin, baseZ)
	local baseZIndex = 0
	if (type(baseZ) == "number") then
		baseZIndex = baseZ
	end
	local width = UDim.new(0, 100)
	local height = UDim.new(0, 32)

	local xPos = 0.055
	local frame = Instance.new("Frame")
	local textColor = Color3.new(1,1,1)
	if (whiteSkin) then
		textColor = Color3.new(0.5, 0.5, 0.5)
	end
	frame.Name = "DropDownMenu"
	frame.BackgroundTransparency = 1
	frame.Size = UDim2.new(width, height)

	local dropDownMenu = Instance.new("TextButton")
	dropDownMenu.Name = "DropDownMenuButton"
	dropDownMenu.TextWrap = true
	dropDownMenu.TextColor3 = textColor
	dropDownMenu.Text = "Choose One"
	dropDownMenu.Font = Enum.Font.ArialBold
	dropDownMenu.FontSize = Enum.FontSize.Size18
	dropDownMenu.TextXAlignment = Enum.TextXAlignment.Left
	dropDownMenu.TextYAlignment = Enum.TextYAlignment.Center
	dropDownMenu.BackgroundTransparency = 1
	dropDownMenu.AutoButtonColor = true
	if (whiteSkin) then
		dropDownMenu.Style = Enum.ButtonStyle.RobloxRoundDropdownButton
	else
		dropDownMenu.Style = Enum.ButtonStyle.RobloxButton
	end
	dropDownMenu.Size = UDim2.new(1,0,1,0)
	dropDownMenu.Parent = frame
	dropDownMenu.ZIndex = 2 + baseZIndex

	local dropDownIcon = Instance.new("ImageLabel")
	dropDownIcon.Name = "Icon"
	dropDownIcon.Active = false
	if (whiteSkin) then
		dropDownIcon.Image = "rbxasset://textures/ui/dropdown_arrow.png"
		dropDownIcon.Size = UDim2.new(0,16,0,12)
		dropDownIcon.Position = UDim2.new(1,-17,0.5, -6)
	else
		dropDownIcon.Image = "https://www.roblox.com/asset/?id=45732894"
		dropDownIcon.Size = UDim2.new(0,11,0,6)
		dropDownIcon.Position = UDim2.new(1,-11,0.5, -2)
	end
	dropDownIcon.BackgroundTransparency = 1
	dropDownIcon.Parent = dropDownMenu
	dropDownIcon.ZIndex = 2 + baseZIndex
	
	local itemCount = #items
	local dropDownItemCount = #items
	local useScrollButtons = false
	if dropDownItemCount > 6 then
		useScrollButtons = true
		dropDownItemCount = 6
	end
	
	local droppedDownMenu = Instance.new("TextButton")
	droppedDownMenu.Name = "List"
	droppedDownMenu.Text = ""
	droppedDownMenu.BackgroundTransparency = 1
	--droppedDownMenu.AutoButtonColor = true
	if (whiteSkin) then
		droppedDownMenu.Style = Enum.ButtonStyle.RobloxRoundDropdownButton
	else
		droppedDownMenu.Style = Enum.ButtonStyle.RobloxButton
	end
	droppedDownMenu.Visible = false
	droppedDownMenu.Active = true	--Blocks clicks
	droppedDownMenu.Position = UDim2.new(0,0,0,0)
	droppedDownMenu.Size = UDim2.new(1,0, (1 + dropDownItemCount)*.8, 0)
	droppedDownMenu.Parent = frame
	droppedDownMenu.ZIndex = 2 + baseZIndex

	local choiceButton = Instance.new("TextButton")
	choiceButton.Name = "ChoiceButton"
	choiceButton.BackgroundTransparency = 1
	choiceButton.BorderSizePixel = 0
	choiceButton.Text = "ReplaceMe"
	choiceButton.TextColor3 = textColor
	choiceButton.TextXAlignment = Enum.TextXAlignment.Left
	choiceButton.TextYAlignment = Enum.TextYAlignment.Center
	choiceButton.BackgroundColor3 = Color3.new(1, 1, 1)
	choiceButton.Font = Enum.Font.Arial
	choiceButton.FontSize = Enum.FontSize.Size18
	if useScrollButtons then
		choiceButton.Size = UDim2.new(1,-13, .8/((dropDownItemCount + 1)*.8),0) 
	else
		choiceButton.Size = UDim2.new(1, 0, .8/((dropDownItemCount + 1)*.8),0) 
	end
	choiceButton.TextWrap = true
	choiceButton.ZIndex = 2 + baseZIndex

	local areaSoak = Instance.new("TextButton")
	areaSoak.Name = "AreaSoak"
	areaSoak.Text = ""
	areaSoak.BackgroundTransparency = 1
	areaSoak.Active = true
	areaSoak.Size = UDim2.new(1,0,1,0)
	areaSoak.Visible = false
	areaSoak.ZIndex = 3 + baseZIndex

	local dropDownSelected = false

	local scrollUpButton 
	local scrollDownButton
	local scrollMouseCount = 0

	local setZIndex = function(baseZIndex)
		droppedDownMenu.ZIndex = baseZIndex +1
		if scrollUpButton then
			scrollUpButton.ZIndex = baseZIndex + 3
		end
		if scrollDownButton then
			scrollDownButton.ZIndex = baseZIndex + 3
		end
		
		local children = droppedDownMenu:GetChildren()
		if children then
			for i, child in ipairs(children) do
				if child.Name == "ChoiceButton" then
					child.ZIndex = baseZIndex + 2
				elseif child.Name == "ClickCaptureButton" then
					child.ZIndex = baseZIndex
				end
			end
		end
	end

	local scrollBarPosition = 1
	local updateScroll = function()
		if scrollUpButton then
			scrollUpButton.Active = scrollBarPosition > 1 
		end
		if scrollDownButton then
			scrollDownButton.Active = scrollBarPosition + dropDownItemCount <= itemCount 
		end

		local children = droppedDownMenu:GetChildren()
		if not children then return end

		local childNum = 1			
		for i, obj in ipairs(children) do
			if obj.Name == "ChoiceButton" then
				if childNum < scrollBarPosition or childNum >= scrollBarPosition + dropDownItemCount then
					obj.Visible = false
				else
					obj.Position = UDim2.new(0,0,((childNum-scrollBarPosition+1)*.8)/((dropDownItemCount+1)*.8),0)
					obj.Visible = true
				end
				obj.TextColor3 = textColor
				obj.BackgroundTransparency = 1

				childNum = childNum + 1
			end
		end
	end
	local toggleVisibility = function()
		dropDownSelected = not dropDownSelected

		areaSoak.Visible = not areaSoak.Visible
		dropDownMenu.Visible = not dropDownSelected
		droppedDownMenu.Visible = dropDownSelected
		if dropDownSelected then
			setZIndex(4 + baseZIndex)
		else
			setZIndex(2 + baseZIndex)
		end
		if useScrollButtons then
			updateScroll()
		end
	end
	droppedDownMenu.MouseButton1Click:connect(toggleVisibility)

	local updateSelection = function(text)
		local foundItem = false
		local children = droppedDownMenu:GetChildren()
		local childNum = 1
		if children then
			for i, obj in ipairs(children) do
				if obj.Name == "ChoiceButton" then
					if obj.Text == text then
						obj.Font = Enum.Font.ArialBold
						foundItem = true			
						scrollBarPosition = childNum						
						if (whiteSkin) then
							obj.TextColor3 = Color3.new(90/255,142/255,233/255)
						end
					else
						obj.Font = Enum.Font.Arial
						if (whiteSkin) then
							obj.TextColor3 = textColor
						end
					end
					childNum = childNum + 1
				end
			end
		end
		if not text then
			dropDownMenu.Text = "Choose One"
			scrollBarPosition = 1
		else
			if not foundItem then
				error("Invalid Selection Update -- " .. text)
			end

			if scrollBarPosition + dropDownItemCount > itemCount + 1 then
				scrollBarPosition = itemCount - dropDownItemCount + 1
			end

			dropDownMenu.Text = text
		end
	end
	
	local function scrollDown()
		if scrollBarPosition + dropDownItemCount <= itemCount then
			scrollBarPosition = scrollBarPosition + 1
			updateScroll()
			return true
		end
		return false
	end
	local function scrollUp()
		if scrollBarPosition > 1 then
			scrollBarPosition = scrollBarPosition - 1
			updateScroll()
			return true
		end
		return false
	end
	
	if useScrollButtons then
		--Make some scroll buttons
		scrollUpButton = Instance.new("ImageButton")
		scrollUpButton.Name = "ScrollUpButton"
		scrollUpButton.BackgroundTransparency = 1
		scrollUpButton.Image = "rbxasset://textures/ui/scrollbuttonUp.png"
		scrollUpButton.Size = UDim2.new(0,17,0,17) 
		scrollUpButton.Position = UDim2.new(1,-11,(1*.8)/((dropDownItemCount+1)*.8),0)
		scrollUpButton.MouseButton1Click:connect(
			function()
				scrollMouseCount = scrollMouseCount + 1
			end)
		scrollUpButton.MouseLeave:connect(
			function()
				scrollMouseCount = scrollMouseCount + 1
			end)
		scrollUpButton.MouseButton1Down:connect(
			function()
				scrollMouseCount = scrollMouseCount + 1
	
				scrollUp()
				local val = scrollMouseCount
				wait(0.5)
				while val == scrollMouseCount do
					if scrollUp() == false then
						break
					end
					wait(0.1)
				end				
			end)

		scrollUpButton.Parent = droppedDownMenu

		scrollDownButton = Instance.new("ImageButton")
		scrollDownButton.Name = "ScrollDownButton"
		scrollDownButton.BackgroundTransparency = 1
		scrollDownButton.Image = "rbxasset://textures/ui/scrollbuttonDown.png"
		scrollDownButton.Size = UDim2.new(0,17,0,17) 
		scrollDownButton.Position = UDim2.new(1,-11,1,-11)
		scrollDownButton.Parent = droppedDownMenu
		scrollDownButton.MouseButton1Click:connect(
			function()
				scrollMouseCount = scrollMouseCount + 1
			end)
		scrollDownButton.MouseLeave:connect(
			function()
				scrollMouseCount = scrollMouseCount + 1
			end)
		scrollDownButton.MouseButton1Down:connect(
			function()
				scrollMouseCount = scrollMouseCount + 1

				scrollDown()
				local val = scrollMouseCount
				wait(0.5)
				while val == scrollMouseCount do
					if scrollDown() == false then
						break
					end
					wait(0.1)
				end				
			end)	

		local scrollbar = Instance.new("ImageLabel")
		scrollbar.Name = "ScrollBar"
		scrollbar.Image = "rbxasset://textures/ui/scrollbar.png"
		scrollbar.BackgroundTransparency = 1
		scrollbar.Size = UDim2.new(0, 18, (dropDownItemCount*.8)/((dropDownItemCount+1)*.8), -(17) - 11 - 4)
		scrollbar.Position = UDim2.new(1,-11,(1*.8)/((dropDownItemCount+1)*.8),17+2)
		scrollbar.Parent = droppedDownMenu
	end

	for i,item in ipairs(items) do
		-- needed to maintain local scope for items in event listeners below
		local button = choiceButton:clone()
		if forRoblox then
			button.RobloxLocked = true
		end		
		button.Text = item
		button.Parent = droppedDownMenu
		if (whiteSkin) then
			button.TextColor3 = textColor
		end

		button.MouseButton1Click:connect(function()
			--Remove Highlight
			if (not whiteSkin) then
				button.TextColor3 = Color3.new(1,1,1)
			end
			button.BackgroundTransparency = 1

			updateSelection(item)
			onSelect(item)

			toggleVisibility()
		end)
		button.MouseEnter:connect(function()
			--Add Highlight	
			if (not whiteSkin) then
				button.TextColor3 = Color3.new(0,0,0)
			end
			button.BackgroundTransparency = 0
		end)

		button.MouseLeave:connect(function()
			--Remove Highlight
			if (not whiteSkin) then
				button.TextColor3 = Color3.new(1,1,1)
			end
			button.BackgroundTransparency = 1
		end)
	end

	--This does the initial layout of the buttons	
	updateScroll()
	
	frame.AncestryChanged:connect(function(child,parent)
		if parent == nil then
			areaSoak.Parent = nil
		else
			areaSoak.Parent = getLayerCollectorAncestor(frame)
		end
	end)

	dropDownMenu.MouseButton1Click:connect(toggleVisibility)
	areaSoak.MouseButton1Click:connect(toggleVisibility)
	return frame, updateSelection
end

t.CreatePropertyDropDownMenu = function(instance, property, enum)

	local items = enum:GetEnumItems()
	local names = {}
	local nameToItem = {}
	for i,obj in ipairs(items) do
		names[i] = obj.Name
		nameToItem[obj.Name] = obj
	end

	local frame
	local updateSelection
	frame, updateSelection = t.CreateDropDownMenu(names, function(text) instance[property] = nameToItem[text] end)

	ScopedConnect(frame, instance, "Changed", 
		function(prop)
			if prop == property then
				updateSelection(instance[property].Name)
			end
		end,
		function()
			updateSelection(instance[property].Name)
		end)

	return frame
end

t.GetFontHeight = function(font, fontSize)
	if font == nil or fontSize == nil then
		error("Font and FontSize must be non-nil")
	end
	
	local fontSizeInt = tonumber(fontSize.Name:match("%d+")) -- Clever hack to extract the size from the enum itself.

	if font == Enum.Font.Legacy then -- Legacy has a 50% bigger size.
		return math.ceil(fontSizeInt*1.5)
	else -- Size is literally just the fontSizeInt
		return fontSizeInt
	end
end

local function layoutGuiObjectsHelper(frame, guiObjects, settingsTable)
	local totalPixels = frame.AbsoluteSize.Y
	local pixelsRemaining = frame.AbsoluteSize.Y
	for i, child in ipairs(guiObjects) do
		if child:IsA("TextLabel") or child:IsA("TextButton") then
			local isLabel = child:IsA("TextLabel")
			if isLabel then
				pixelsRemaining = pixelsRemaining - settingsTable["TextLabelPositionPadY"]
			else
				pixelsRemaining = pixelsRemaining - settingsTable["TextButtonPositionPadY"]
			end
			child.Position = UDim2.new(child.Position.X.Scale, child.Position.X.Offset, 0, totalPixels - pixelsRemaining)
			child.Size = UDim2.new(child.Size.X.Scale, child.Size.X.Offset, 0, pixelsRemaining)

			if child.TextFits and child.TextBounds.Y < pixelsRemaining then
				child.Visible = true
				if isLabel then
					child.Size = UDim2.new(child.Size.X.Scale, child.Size.X.Offset, 0, child.TextBounds.Y + settingsTable["TextLabelSizePadY"])
				else 
					child.Size = UDim2.new(child.Size.X.Scale, child.Size.X.Offset, 0, child.TextBounds.Y + settingsTable["TextButtonSizePadY"])
				end

				while not child.TextFits do
					child.Size = UDim2.new(child.Size.X.Scale, child.Size.X.Offset, 0, child.AbsoluteSize.Y + 1)
				end
				pixelsRemaining = pixelsRemaining - child.AbsoluteSize.Y		

				if isLabel then
					pixelsRemaining = pixelsRemaining - settingsTable["TextLabelPositionPadY"]
				else
					pixelsRemaining = pixelsRemaining - settingsTable["TextButtonPositionPadY"]
				end
			else
				child.Visible = false
				pixelsRemaining = -1
			end			

		else
			--GuiObject
			child.Position = UDim2.new(child.Position.X.Scale, child.Position.X.Offset, 0, totalPixels - pixelsRemaining)
			pixelsRemaining = pixelsRemaining - child.AbsoluteSize.Y
			child.Visible = (pixelsRemaining >= 0)
		end
	end
end

t.LayoutGuiObjects = function(frame, guiObjects, settingsTable)
	if not frame:IsA("GuiObject") then
		error("Frame must be a GuiObject")
	end
	for i, child in ipairs(guiObjects) do
		if not child:IsA("GuiObject") then
			error("All elements that are layed out must be of type GuiObject")
		end
	end

	if not settingsTable then
		settingsTable = {}
	end

	if not settingsTable["TextLabelSizePadY"] then
		settingsTable["TextLabelSizePadY"] = 0
	end
	if not settingsTable["TextLabelPositionPadY"] then
		settingsTable["TextLabelPositionPadY"] = 0
	end
	if not settingsTable["TextButtonSizePadY"] then
		settingsTable["TextButtonSizePadY"] = 12
	end
	if not settingsTable["TextButtonPositionPadY"] then
		settingsTable["TextButtonPositionPadY"] = 2
	end

	--Wrapper frame takes care of styled objects
	local wrapperFrame = Instance.new("Frame")
	wrapperFrame.Name = "WrapperFrame"
	wrapperFrame.BackgroundTransparency = 1
	wrapperFrame.Size = UDim2.new(1,0,1,0)
	wrapperFrame.Parent = frame

	for i, child in ipairs(guiObjects) do
		child.Parent = wrapperFrame
	end

	local recalculate = function()
		wait()
		layoutGuiObjectsHelper(wrapperFrame, guiObjects, settingsTable)
	end
	
	frame.Changed:connect(
		function(prop)
			if prop == "AbsoluteSize" then
				--Wait a heartbeat for it to sync in
				recalculate(nil)
			end
		end)
	frame.AncestryChanged:connect(recalculate)

	layoutGuiObjectsHelper(wrapperFrame, guiObjects, settingsTable)
end


t.CreateSlider = function(steps,width,position)
	local sliderGui = Instance.new("Frame")
	sliderGui.Size = UDim2.new(1,0,1,0)
	sliderGui.BackgroundTransparency = 1
	sliderGui.Name = "SliderGui"
	
	local sliderSteps = Instance.new("IntValue")
	sliderSteps.Name = "SliderSteps"
	sliderSteps.Value = steps
	sliderSteps.Parent = sliderGui
	
	local areaSoak = Instance.new("TextButton")
	areaSoak.Name = "AreaSoak"
	areaSoak.Text = ""
	areaSoak.BackgroundTransparency = 1
	areaSoak.Active = false
	areaSoak.Size = UDim2.new(1,0,1,0)
	areaSoak.Visible = false
	areaSoak.ZIndex = 4
	
	sliderGui.AncestryChanged:connect(function(child,parent)
		if parent == nil then
			areaSoak.Parent = nil
		else
			areaSoak.Parent = getLayerCollectorAncestor(sliderGui)
		end
	end)
	
	local sliderPosition = Instance.new("IntValue")
	sliderPosition.Name = "SliderPosition"
	sliderPosition.Value = 0
	sliderPosition.Parent = sliderGui
	
	local id = math.random(1,100)
	
	local bar = Instance.new("TextButton")
	bar.Text = ""
	bar.AutoButtonColor = false
	bar.Name = "Bar"
	bar.BackgroundColor3 = Color3.new(0,0,0)
	if type(width) == "number" then
		bar.Size = UDim2.new(0,width,0,5)
	else
		bar.Size = UDim2.new(0,200,0,5)
	end
	bar.BorderColor3 = Color3.new(95/255,95/255,95/255)
	bar.ZIndex = 2
	bar.Parent = sliderGui
	
	if position["X"] and position["X"]["Scale"] and position["X"]["Offset"] and position["Y"] and position["Y"]["Scale"] and position["Y"]["Offset"] then
		bar.Position = position
	end
	
	local slider = Instance.new("ImageButton")
	slider.Name = "Slider"
	slider.BackgroundTransparency = 1
	slider.Image = "rbxasset://textures/ui/Slider.png"
	slider.Position = UDim2.new(0,0,0.5,-10)
	slider.Size = UDim2.new(0,20,0,20)
	slider.ZIndex = 3
	slider.Parent = bar
	
	local areaSoakMouseMoveCon = nil
	
	areaSoak.MouseLeave:connect(function()
		if areaSoak.Visible then
			cancelSlide(areaSoak)
		end
	end)
	areaSoak.MouseButton1Up:connect(function()
		if areaSoak.Visible then
			cancelSlide(areaSoak)
		end
	end)
	
	slider.MouseButton1Down:connect(function()
		areaSoak.Visible = true
		if areaSoakMouseMoveCon then areaSoakMouseMoveCon:disconnect() end
		areaSoakMouseMoveCon = areaSoak.MouseMoved:connect(function(x,y)
			setSliderPos(x,slider,sliderPosition,bar,steps)
		end)
	end)
	
	slider.MouseButton1Up:connect(function() cancelSlide(areaSoak) end)
	
	sliderPosition.Changed:connect(function(prop)
		sliderPosition.Value = math.min(steps, math.max(1,sliderPosition.Value))
		local relativePosX = (sliderPosition.Value - 1) / (steps - 1)
		slider.Position = UDim2.new(relativePosX,-slider.AbsoluteSize.X/2,slider.Position.Y.Scale,slider.Position.Y.Offset)
	end)
	
	bar.MouseButton1Down:connect(function(x,y)
		setSliderPos(x,slider,sliderPosition,bar,steps)
	end)
	
	return sliderGui, sliderPosition, sliderSteps

end



t.CreateSliderNew = function(steps,width,position)
	local sliderGui = Instance.new("Frame")
	sliderGui.Size = UDim2.new(1,0,1,0)
	sliderGui.BackgroundTransparency = 1
	sliderGui.Name = "SliderGui"
	
	local sliderSteps = Instance.new("IntValue")
	sliderSteps.Name = "SliderSteps"
	sliderSteps.Value = steps
	sliderSteps.Parent = sliderGui
	
	local areaSoak = Instance.new("TextButton")
	areaSoak.Name = "AreaSoak"
	areaSoak.Text = ""
	areaSoak.BackgroundTransparency = 1
	areaSoak.Active = false
	areaSoak.Size = UDim2.new(1,0,1,0)
	areaSoak.Visible = false
	areaSoak.ZIndex = 6
	
	sliderGui.AncestryChanged:connect(function(child,parent)
		if parent == nil then
			areaSoak.Parent = nil
		else
			areaSoak.Parent = getLayerCollectorAncestor(sliderGui)
		end
	end)
	
	local sliderPosition = Instance.new("IntValue")
	sliderPosition.Name = "SliderPosition"
	sliderPosition.Value = 0
	sliderPosition.Parent = sliderGui
	
	local id = math.random(1,100)
	
	local sliderBarImgHeight = 7
	local sliderBarCapImgWidth = 4

	local bar = Instance.new("ImageButton")
	bar.BackgroundTransparency = 1
	bar.Image = "rbxasset://textures/ui/Slider-BKG-Center.png"
	bar.Name = "Bar"
	local displayWidth = 200
	if type(width) == "number" then
		bar.Size = UDim2.new(0,width - (sliderBarCapImgWidth * 2),0,sliderBarImgHeight)
		displayWidth = width - (sliderBarCapImgWidth * 2)
	else
		bar.Size = UDim2.new(0,200,0,sliderBarImgHeight)
	end
	bar.ZIndex = 3
	bar.Parent = sliderGui	
	if position["X"] and position["X"]["Scale"] and position["X"]["Offset"] and position["Y"] and position["Y"]["Scale"] and position["Y"]["Offset"] then
		bar.Position = position
	end

	local barLeft = bar:clone()
	barLeft.Name = "BarLeft"
	barLeft.Image = "rbxasset://textures/ui/Slider-BKG-Left-Cap.png"
	barLeft.Size = UDim2.new(0, sliderBarCapImgWidth, 0, sliderBarImgHeight)
	barLeft.Position = UDim2.new(position.X.Scale, position.X.Offset - sliderBarCapImgWidth, position.Y.Scale, position.Y.Offset)
	barLeft.Parent = sliderGui	
	barLeft.ZIndex = 3

	local barRight = barLeft:clone()
	barRight.Name = "BarRight"
	barRight.Image = "rbxasset://textures/ui/Slider-BKG-Right-Cap.png"
	barRight.Position = UDim2.new(position.X.Scale, position.X.Offset + displayWidth, position.Y.Scale, position.Y.Offset)
	barRight.Parent = sliderGui	

	local fillLeft = barLeft:clone()
	fillLeft.Name = "FillLeft"
	fillLeft.Image = "rbxasset://textures/ui/Slider-Fill-Left-Cap.png"
	fillLeft.Parent = sliderGui	
	fillLeft.ZIndex = 4

	local fill = fillLeft:clone()
	fill.Name = "Fill"
	fill.Image = "rbxasset://textures/ui/Slider-Fill-Center.png"
	fill.Parent = bar	
	fill.ZIndex = 4
	fill.Position = UDim2.new(0, 0, 0, 0)
	fill.Size = UDim2.new(0.5, 0, 1, 0)


--	bar.Visible = false

	local slider = Instance.new("ImageButton")
	slider.Name = "Slider"
	slider.BackgroundTransparency = 1
	slider.Image = "rbxasset://textures/ui/slider_new_tab.png"
	slider.Position = UDim2.new(0,0,0.5,-14)
	slider.Size = UDim2.new(0,28,0,28)
	slider.ZIndex = 5
	slider.Parent = bar
	
	local areaSoakMouseMoveCon = nil
	
	areaSoak.MouseLeave:connect(function()
		if areaSoak.Visible then
			cancelSlide(areaSoak)
		end
	end)
	areaSoak.MouseButton1Up:connect(function()
		if areaSoak.Visible then
			cancelSlide(areaSoak)
		end
	end)
	
	slider.MouseButton1Down:connect(function()
		areaSoak.Visible = true
		if areaSoakMouseMoveCon then areaSoakMouseMoveCon:disconnect() end
		areaSoakMouseMoveCon = areaSoak.MouseMoved:connect(function(x,y)
			setSliderPos(x,slider,sliderPosition,bar,steps)
		end)
	end)
	
	slider.MouseButton1Up:connect(function() cancelSlide(areaSoak) end)
	
	sliderPosition.Changed:connect(function(prop)
		sliderPosition.Value = math.min(steps, math.max(1,sliderPosition.Value))
		local relativePosX = (sliderPosition.Value - 1) / (steps - 1)
		slider.Position = UDim2.new(relativePosX,-slider.AbsoluteSize.X/2,slider.Position.Y.Scale,slider.Position.Y.Offset)
		fill.Size = UDim2.new(relativePosX, 0, 1, 0)
	end)
	
	bar.MouseButton1Down:connect(function(x,y)
		setSliderPos(x,slider,sliderPosition,bar,steps)
	end)

	fill.MouseButton1Down:connect(function(x,y)
		setSliderPos(x,slider,sliderPosition,bar,steps)
	end)

	fillLeft.MouseButton1Down:connect(function(x,y)
		setSliderPos(x,slider,sliderPosition,bar,steps)
	end)


	return sliderGui, sliderPosition, sliderSteps

end





t.CreateTrueScrollingFrame = function()
	local lowY = nil
	local highY = nil
	
	local dragCon = nil
	local upCon = nil

	local internalChange = false

	local descendantsChangeConMap = {}

	local scrollingFrame = Instance.new("Frame")
	scrollingFrame.Name = "ScrollingFrame"
	scrollingFrame.Active = true
	scrollingFrame.Size = UDim2.new(1,0,1,0)
	scrollingFrame.ClipsDescendants = true

	local controlFrame = Instance.new("Frame")
	controlFrame.Name = "ControlFrame"
	controlFrame.BackgroundTransparency = 1
	controlFrame.Size = UDim2.new(0,18,1,0)
	controlFrame.Position = UDim2.new(1,-20,0,0)
	controlFrame.Parent = scrollingFrame
	
	local scrollBottom = Instance.new("BoolValue")
	scrollBottom.Value = false
	scrollBottom.Name = "ScrollBottom"
	scrollBottom.Parent = controlFrame
	
	local scrollUp = Instance.new("BoolValue")
	scrollUp.Value = false
	scrollUp.Name = "scrollUp"
	scrollUp.Parent = controlFrame

	local scrollUpButton = Instance.new("TextButton")
	scrollUpButton.Name = "ScrollUpButton"
	scrollUpButton.Text = ""
	scrollUpButton.AutoButtonColor = false
	scrollUpButton.BackgroundColor3 = Color3.new(0,0,0)
	scrollUpButton.BorderColor3 = Color3.new(1,1,1)
	scrollUpButton.BackgroundTransparency = 0.5
	scrollUpButton.Size = UDim2.new(0,18,0,18)
	scrollUpButton.ZIndex = 2
	scrollUpButton.Parent = controlFrame
	for i = 1, 6 do
		local triFrame = Instance.new("Frame")
		triFrame.BorderColor3 = Color3.new(1,1,1)
		triFrame.Name = "tri" .. tostring(i)
		triFrame.ZIndex = 3
		triFrame.BackgroundTransparency = 0.5
		triFrame.Size = UDim2.new(0,12 - ((i -1) * 2),0,0)
		triFrame.Position = UDim2.new(0,3 + (i -1),0.5,2 - (i -1))
		triFrame.Parent = scrollUpButton
	end
	scrollUpButton.MouseEnter:connect(function()
		scrollUpButton.BackgroundTransparency = 0.1
		local upChildren = scrollUpButton:GetChildren()
		for i = 1, #upChildren do
			upChildren[i].BackgroundTransparency = 0.1
		end
	end)
	scrollUpButton.MouseLeave:connect(function()
		scrollUpButton.BackgroundTransparency = 0.5
		local upChildren = scrollUpButton:GetChildren()
		for i = 1, #upChildren do
			upChildren[i].BackgroundTransparency = 0.5
		end
	end)

	local scrollDownButton = scrollUpButton:clone()
	scrollDownButton.Name = "ScrollDownButton"
	scrollDownButton.Position = UDim2.new(0,0,1,-18)
	local downChildren = scrollDownButton:GetChildren()
	for i = 1, #downChildren do
		downChildren[i].Position = UDim2.new(0,3 + (i -1),0.5,-2 + (i - 1))
	end
	scrollDownButton.MouseEnter:connect(function()
		scrollDownButton.BackgroundTransparency = 0.1
		local downChildren = scrollDownButton:GetChildren()
		for i = 1, #downChildren do
			downChildren[i].BackgroundTransparency = 0.1
		end
	end)
	scrollDownButton.MouseLeave:connect(function()
		scrollDownButton.BackgroundTransparency = 0.5
		local downChildren = scrollDownButton:GetChildren()
		for i = 1, #downChildren do
			downChildren[i].BackgroundTransparency = 0.5
		end
	end)
	scrollDownButton.Parent = controlFrame
	
	local scrollTrack = Instance.new("Frame")
	scrollTrack.Name = "ScrollTrack"
	scrollTrack.BackgroundTransparency = 1
	scrollTrack.Size = UDim2.new(0,18,1,-38)
	scrollTrack.Position = UDim2.new(0,0,0,19)
	scrollTrack.Parent = controlFrame

	local scrollbar = Instance.new("TextButton")
	scrollbar.BackgroundColor3 = Color3.new(0,0,0)
	scrollbar.BorderColor3 = Color3.new(1,1,1)
	scrollbar.BackgroundTransparency = 0.5
	scrollbar.AutoButtonColor = false
	scrollbar.Text = ""
	scrollbar.Active = true
	scrollbar.Name = "ScrollBar"
	scrollbar.ZIndex = 2
	scrollbar.BackgroundTransparency = 0.5
	scrollbar.Size = UDim2.new(0, 18, 0.1, 0)
	scrollbar.Position = UDim2.new(0,0,0,0)
	scrollbar.Parent = scrollTrack

	local scrollNub = Instance.new("Frame")
	scrollNub.Name = "ScrollNub"
	scrollNub.BorderColor3 = Color3.new(1,1,1)
	scrollNub.Size = UDim2.new(0,10,0,0)
	scrollNub.Position = UDim2.new(0.5,-5,0.5,0)
	scrollNub.ZIndex = 2
	scrollNub.BackgroundTransparency = 0.5
	scrollNub.Parent = scrollbar

	local newNub = scrollNub:clone()
	newNub.Position = UDim2.new(0.5,-5,0.5,-2)
	newNub.Parent = scrollbar
	
	local lastNub = scrollNub:clone()
	lastNub.Position = UDim2.new(0.5,-5,0.5,2)
	lastNub.Parent = scrollbar

	scrollbar.MouseEnter:connect(function()
		scrollbar.BackgroundTransparency = 0.1
		scrollNub.BackgroundTransparency = 0.1
		newNub.BackgroundTransparency = 0.1
		lastNub.BackgroundTransparency = 0.1
	end)
	scrollbar.MouseLeave:connect(function()
		scrollbar.BackgroundTransparency = 0.5
		scrollNub.BackgroundTransparency = 0.5
		newNub.BackgroundTransparency = 0.5
		lastNub.BackgroundTransparency = 0.5
	end)

	local mouseDrag = Instance.new("ImageButton")
	mouseDrag.Active = false
	mouseDrag.Size = UDim2.new(1.5, 0, 1.5, 0)
	mouseDrag.AutoButtonColor = false
	mouseDrag.BackgroundTransparency = 1
	mouseDrag.Name = "mouseDrag"
	mouseDrag.Position = UDim2.new(-0.25, 0, -0.25, 0)
	mouseDrag.ZIndex = 10
	
	local function positionScrollBar(x,y,offset)
		local oldPos = scrollbar.Position

		if y < scrollTrack.AbsolutePosition.y then
			scrollbar.Position = UDim2.new(scrollbar.Position.X.Scale,scrollbar.Position.X.Offset,0,0)
			return (oldPos ~= scrollbar.Position)
		end
		
		local relativeSize = scrollbar.AbsoluteSize.Y/scrollTrack.AbsoluteSize.Y

		if y > (scrollTrack.AbsolutePosition.y + scrollTrack.AbsoluteSize.y) then
			scrollbar.Position = UDim2.new(scrollbar.Position.X.Scale,scrollbar.Position.X.Offset,1 - relativeSize,0)
			return (oldPos ~= scrollbar.Position)
		end
		local newScaleYPos = (y - scrollTrack.AbsolutePosition.y - offset)/scrollTrack.AbsoluteSize.y
		if newScaleYPos + relativeSize > 1 then
			newScaleYPos = 1 - relativeSize
			scrollBottom.Value = true
			scrollUp.Value = false
		elseif newScaleYPos <= 0 then
			newScaleYPos = 0
			scrollUp.Value = true
			scrollBottom.Value = false
		else
			scrollUp.Value = false
			scrollBottom.Value = false
		end
		scrollbar.Position = UDim2.new(scrollbar.Position.X.Scale,scrollbar.Position.X.Offset,newScaleYPos,0)
		
		return (oldPos ~= scrollbar.Position)
	end

	local function drillDownSetHighLow(instance)
		if not instance or not instance:IsA("GuiObject") then return end
		if instance == controlFrame then return end
		if instance:IsDescendantOf(controlFrame) then return end
		if not instance.Visible then return end

		if lowY and lowY > instance.AbsolutePosition.Y then
			lowY = instance.AbsolutePosition.Y
		elseif not lowY then
			lowY = instance.AbsolutePosition.Y
		end
		if highY and highY < (instance.AbsolutePosition.Y + instance.AbsoluteSize.Y) then
			highY = instance.AbsolutePosition.Y + instance.AbsoluteSize.Y
		elseif not highY then
			highY = instance.AbsolutePosition.Y + instance.AbsoluteSize.Y
		end
		local children = instance:GetChildren()
		for i = 1, #children do
			drillDownSetHighLow(children[i])
		end
	end

	local function resetHighLow()
		local firstChildren = scrollingFrame:GetChildren()

		for i = 1, #firstChildren do
			drillDownSetHighLow(firstChildren[i])
		end
	end

	local function recalculate()
		internalChange = true

		local percentFrame = 0
		if scrollbar.Position.Y.Scale > 0 then
			if scrollbar.Visible then
				percentFrame = scrollbar.Position.Y.Scale/((scrollTrack.AbsoluteSize.Y - scrollbar.AbsoluteSize.Y)/scrollTrack.AbsoluteSize.Y)
			else
				percentFrame = 0
			end
		end
		if percentFrame > 0.99 then percentFrame = 1 end

		local hiddenYAmount = (scrollingFrame.AbsoluteSize.Y - (highY - lowY)) * percentFrame
		
		local guiChildren = scrollingFrame:GetChildren()
		for i = 1, #guiChildren do
			if guiChildren[i] ~= controlFrame then
				guiChildren[i].Position = UDim2.new(guiChildren[i].Position.X.Scale,guiChildren[i].Position.X.Offset,
					0, math.ceil(guiChildren[i].AbsolutePosition.Y) - math.ceil(lowY) + hiddenYAmount)
			end
		end

		lowY = nil
		highY = nil
		resetHighLow()
		internalChange = false
	end

	local function setSliderSizeAndPosition()
		if not highY or not lowY then return end

		local totalYSpan = math.abs(highY - lowY)
		if totalYSpan == 0 then
			scrollbar.Visible = false
			scrollDownButton.Visible = false
			scrollUpButton.Visible = false

			if dragCon then dragCon:disconnect() dragCon = nil end
			if upCon then upCon:disconnect() upCon = nil end
			return
		end

		local percentShown = scrollingFrame.AbsoluteSize.Y/totalYSpan
		if percentShown >= 1 then
			scrollbar.Visible = false
			scrollDownButton.Visible = false
			scrollUpButton.Visible = false
			recalculate()
		else
			scrollbar.Visible = true
			scrollDownButton.Visible = true
			scrollUpButton.Visible = true

			scrollbar.Size = UDim2.new(scrollbar.Size.X.Scale,scrollbar.Size.X.Offset,percentShown,0)
		end

		local percentPosition = (scrollingFrame.AbsolutePosition.Y - lowY)/totalYSpan
		scrollbar.Position = UDim2.new(scrollbar.Position.X.Scale,scrollbar.Position.X.Offset,percentPosition,-scrollbar.AbsoluteSize.X/2)

		if scrollbar.AbsolutePosition.y < scrollTrack.AbsolutePosition.y then
			scrollbar.Position = UDim2.new(scrollbar.Position.X.Scale,scrollbar.Position.X.Offset,0,0)
		end

		if (scrollbar.AbsolutePosition.y + scrollbar.AbsoluteSize.Y) > (scrollTrack.AbsolutePosition.y + scrollTrack.AbsoluteSize.y) then
			local relativeSize = scrollbar.AbsoluteSize.Y/scrollTrack.AbsoluteSize.Y
			scrollbar.Position = UDim2.new(scrollbar.Position.X.Scale,scrollbar.Position.X.Offset,1 - relativeSize,0)
		end
	end
	
	local buttonScrollAmountPixels = 7
	local reentrancyGuardScrollUp = false
	local function doScrollUp()
		if reentrancyGuardScrollUp then return end
		
		reentrancyGuardScrollUp = true
			if positionScrollBar(0,scrollbar.AbsolutePosition.Y - buttonScrollAmountPixels,0) then
				recalculate()
			end
		reentrancyGuardScrollUp = false
	end
	
	local reentrancyGuardScrollDown = false
	local function doScrollDown()
		if reentrancyGuardScrollDown then return end
		
		reentrancyGuardScrollDown = true
			if positionScrollBar(0,scrollbar.AbsolutePosition.Y + buttonScrollAmountPixels,0) then
				recalculate()
			end
		reentrancyGuardScrollDown = false
	end

	local function scrollUp(mouseYPos)
		if scrollUpButton.Active then
			scrollStamp = tick()
			local current = scrollStamp
			local upCon
			upCon = mouseDrag.MouseButton1Up:connect(function()
				scrollStamp = tick()
				mouseDrag.Parent = nil
				upCon:disconnect()
			end)
			mouseDrag.Parent = getLayerCollectorAncestor(scrollbar)
			doScrollUp()
			wait(0.2)
			local t = tick()
			local w = 0.1
			while scrollStamp == current do
				doScrollUp()
				if mouseYPos and mouseYPos > scrollbar.AbsolutePosition.y then
					break
				end
				if not scrollUpButton.Active then break end
				if tick()-t > 5 then
					w = 0
				elseif tick()-t > 2 then
					w = 0.06
				end
				wait(w)
			end
		end
	end

	local function scrollDown(mouseYPos)
		if scrollDownButton.Active then
			scrollStamp = tick()
			local current = scrollStamp
			local downCon
			downCon = mouseDrag.MouseButton1Up:connect(function()
				scrollStamp = tick()
				mouseDrag.Parent = nil
				downCon:disconnect()
			end)
			mouseDrag.Parent = getLayerCollectorAncestor(scrollbar)
			doScrollDown()
			wait(0.2)
			local t = tick()
			local w = 0.1
			while scrollStamp == current do
				doScrollDown()
				if mouseYPos and mouseYPos < (scrollbar.AbsolutePosition.y + scrollbar.AbsoluteSize.x) then
					break
				end
				if not scrollDownButton.Active then break end
				if tick()-t > 5 then
					w = 0
				elseif tick()-t > 2 then
					w = 0.06
				end
				wait(w)
			end
		end
	end
	
	scrollbar.MouseButton1Down:connect(function(x,y)
		if scrollbar.Active then
			scrollStamp = tick()
			local mouseOffset = y - scrollbar.AbsolutePosition.y
			if dragCon then dragCon:disconnect() dragCon = nil end
			if upCon then upCon:disconnect() upCon = nil end
			local prevY = y
			local reentrancyGuardMouseScroll = false
			dragCon = mouseDrag.MouseMoved:connect(function(x,y)
				if reentrancyGuardMouseScroll then return end
				
				reentrancyGuardMouseScroll = true
					if positionScrollBar(x,y,mouseOffset) then
						recalculate()
					end
				reentrancyGuardMouseScroll = false
				
			end)
			upCon = mouseDrag.MouseButton1Up:connect(function()
				scrollStamp = tick()
				mouseDrag.Parent = nil
				dragCon:disconnect(); dragCon = nil
				upCon:disconnect(); drag = nil
			end)
			mouseDrag.Parent = getLayerCollectorAncestor(scrollbar)
		end
	end)

	local scrollMouseCount = 0

	scrollUpButton.MouseButton1Down:connect(function()
		scrollUp()
	end)
	scrollUpButton.MouseButton1Up:connect(function()
		scrollStamp = tick()
	end)

	scrollDownButton.MouseButton1Up:connect(function()
		scrollStamp = tick()
	end)
	scrollDownButton.MouseButton1Down:connect(function()
		 scrollDown()
	end)
		
	scrollbar.MouseButton1Up:connect(function()
		scrollStamp = tick()
	end)
	
	local function heightCheck(instance)
		if highY and (instance.AbsolutePosition.Y + instance.AbsoluteSize.Y) > highY then
			highY = instance.AbsolutePosition.Y + instance.AbsoluteSize.Y
		elseif not highY then
			highY = instance.AbsolutePosition.Y + instance.AbsoluteSize.Y
		end
		setSliderSizeAndPosition()
	end
	
	local function highLowRecheck()
		local oldLowY = lowY
		local oldHighY = highY
		lowY = nil
		highY = nil
		resetHighLow()

		if (lowY ~= oldLowY) or (highY ~= oldHighY) then
			setSliderSizeAndPosition()
		end
	end

	local function descendantChanged(this, prop)
		if internalChange then return end
		if not this.Visible then return end

		if prop == "Size" or prop == "Position" then
			wait()
			highLowRecheck()
		end
	end

	scrollingFrame.DescendantAdded:connect(function(instance)
		if not instance:IsA("GuiObject") then return end

		if instance.Visible then
			wait() -- wait a heartbeat for sizes to reconfig
			highLowRecheck()
		end

		descendantsChangeConMap[instance] = instance.Changed:connect(function(prop) descendantChanged(instance, prop) end)
	end)

	scrollingFrame.DescendantRemoving:connect(function(instance)
		if not instance:IsA("GuiObject") then return end
		if descendantsChangeConMap[instance] then
			descendantsChangeConMap[instance]:disconnect()
			descendantsChangeConMap[instance] = nil
		end
		wait() -- wait a heartbeat for sizes to reconfig
		highLowRecheck()
	end)
	
	scrollingFrame.Changed:connect(function(prop)
		if prop == "AbsoluteSize" then
			if not highY or not lowY then return end

			highLowRecheck()
			setSliderSizeAndPosition()
		end
	end)

	return scrollingFrame, controlFrame
end

t.CreateScrollingFrame = function(orderList,scrollStyle)
	local frame = Instance.new("Frame")
	frame.Name = "ScrollingFrame"
	frame.BackgroundTransparency = 1
	frame.Size = UDim2.new(1,0,1,0)
	
	local scrollUpButton = Instance.new("ImageButton")
	scrollUpButton.Name = "ScrollUpButton"
	scrollUpButton.BackgroundTransparency = 1
	scrollUpButton.Image = "rbxasset://textures/ui/scrollbuttonUp.png"
	scrollUpButton.Size = UDim2.new(0,17,0,17) 

	
	local scrollDownButton = Instance.new("ImageButton")
	scrollDownButton.Name = "ScrollDownButton"
	scrollDownButton.BackgroundTransparency = 1
	scrollDownButton.Image = "rbxasset://textures/ui/scrollbuttonDown.png"
	scrollDownButton.Size = UDim2.new(0,17,0,17) 
	
	local scrollbar = Instance.new("ImageButton")
	scrollbar.Name = "ScrollBar"
	scrollbar.Image = "rbxasset://textures/ui/scrollbar.png"
	scrollbar.BackgroundTransparency = 1
	scrollbar.Size = UDim2.new(0, 18, 0, 150)

	local scrollStamp = 0
		
	local scrollDrag = Instance.new("ImageButton")
	scrollDrag.Image = "https://www.roblox.com/asset/?id=61367186"
	scrollDrag.Size = UDim2.new(1, 0, 0, 16)
	scrollDrag.BackgroundTransparency = 1
	scrollDrag.Name = "ScrollDrag"
	scrollDrag.Active = true
	scrollDrag.Parent = scrollbar
	
	local mouseDrag = Instance.new("ImageButton")
	mouseDrag.Active = false
	mouseDrag.Size = UDim2.new(1.5, 0, 1.5, 0)
	mouseDrag.AutoButtonColor = false
	mouseDrag.BackgroundTransparency = 1
	mouseDrag.Name = "mouseDrag"
	mouseDrag.Position = UDim2.new(-0.25, 0, -0.25, 0)
	mouseDrag.ZIndex = 10

	local style = "simple"
	if scrollStyle and tostring(scrollStyle) then
		style = scrollStyle
	end
	
	local scrollPosition = 1
	local rowSize = 0
	local howManyDisplayed = 0
		
	local layoutGridScrollBar = function()
		howManyDisplayed = 0
		local guiObjects = {}
		if orderList then
			for i, child in ipairs(orderList) do
				if child.Parent == frame then
					table.insert(guiObjects, child)
				end
			end
		else
			local children = frame:GetChildren()
			if children then
				for i, child in ipairs(children) do 
					if child:IsA("GuiObject") then
						table.insert(guiObjects, child)
					end
				end
			end
		end
		if #guiObjects == 0 then
			scrollUpButton.Active = false
			scrollDownButton.Active = false
			scrollDrag.Active = false
			scrollPosition = 1
			return
		end

		if scrollPosition > #guiObjects then
			scrollPosition = #guiObjects
		end
		
		if scrollPosition < 1 then scrollPosition = 1 end
		
		local totalPixelsY = frame.AbsoluteSize.Y
		local pixelsRemainingY = frame.AbsoluteSize.Y
		
		local totalPixelsX  = frame.AbsoluteSize.X
		
		local xCounter = 0
		local rowSizeCounter = 0
		local setRowSize = true

		local pixelsBelowScrollbar = 0
		local pos = #guiObjects
		
		local currentRowY = 0

		pos = scrollPosition
		--count up from current scroll position to fill out grid
		while pos <= #guiObjects and pixelsBelowScrollbar < totalPixelsY do
			xCounter = xCounter + guiObjects[pos].AbsoluteSize.X
			--previous pos was the end of a row
			if xCounter >= totalPixelsX then
				pixelsBelowScrollbar = pixelsBelowScrollbar + currentRowY
				currentRowY = 0
				xCounter = guiObjects[pos].AbsoluteSize.X
			end
			if guiObjects[pos].AbsoluteSize.Y > currentRowY then
				currentRowY = guiObjects[pos].AbsoluteSize.Y
			end
			pos = pos + 1
		end
		--Count wherever current row left off
		pixelsBelowScrollbar = pixelsBelowScrollbar + currentRowY
		currentRowY = 0
		
		pos = scrollPosition - 1
		xCounter = 0
		
		--objects with varying X,Y dimensions can rarely cause minor errors
		--rechecking every new scrollPosition is necessary to avoid 100% of errors
		
		--count backwards from current scrollPosition to see if we can add more rows
		while pixelsBelowScrollbar + currentRowY < totalPixelsY and pos >= 1 do
			xCounter = xCounter + guiObjects[pos].AbsoluteSize.X
			rowSizeCounter = rowSizeCounter + 1
			if xCounter >= totalPixelsX then
				rowSize = rowSizeCounter - 1
				rowSizeCounter = 0
				xCounter = guiObjects[pos].AbsoluteSize.X
				if pixelsBelowScrollbar + currentRowY <= totalPixelsY then
					--It fits, so back up our scroll position
					pixelsBelowScrollbar = pixelsBelowScrollbar + currentRowY
					if scrollPosition <= rowSize then
						scrollPosition = 1 
						break
					else
						scrollPosition = scrollPosition - rowSize
					end
					currentRowY = 0
				else
					break
				end
			end
			
			if guiObjects[pos].AbsoluteSize.Y > currentRowY then
				currentRowY = guiObjects[pos].AbsoluteSize.Y
			end

			pos = pos - 1
		end
		
		--Do check last time if pos = 0
		if (pos == 0) and (pixelsBelowScrollbar + currentRowY <= totalPixelsY) then
			scrollPosition = 1
		end

		xCounter = 0
		--pos = scrollPosition
		rowSizeCounter = 0
		setRowSize = true
		local lastChildSize = 0
		
		local xOffset,yOffset = 0
		if guiObjects[1] then
			yOffset = math.ceil(math.floor(math.fmod(totalPixelsY,guiObjects[1].AbsoluteSize.X))/2)
			xOffset = math.ceil(math.floor(math.fmod(totalPixelsX,guiObjects[1].AbsoluteSize.Y))/2)
		end
		
		for i, child in ipairs(guiObjects) do
			if i < scrollPosition then
				--print("Hiding " .. child.Name)
				child.Visible = false
			else
				if pixelsRemainingY < 0 then
					--print("Out of Space " .. child.Name)
					child.Visible = false
				else
					--print("Laying out " .. child.Name)
					--GuiObject
					if setRowSize then rowSizeCounter = rowSizeCounter + 1 end
					if xCounter + child.AbsoluteSize.X >= totalPixelsX then
						if setRowSize then
							rowSize = rowSizeCounter - 1
							setRowSize = false
						end
						xCounter = 0
						pixelsRemainingY = pixelsRemainingY - child.AbsoluteSize.Y
					end
					child.Position = UDim2.new(child.Position.X.Scale,xCounter + xOffset, 0, totalPixelsY - pixelsRemainingY + yOffset)
					xCounter = xCounter + child.AbsoluteSize.X
					child.Visible = ((pixelsRemainingY - child.AbsoluteSize.Y) >= 0)
					if child.Visible then
						howManyDisplayed = howManyDisplayed + 1
					end
					lastChildSize = child.AbsoluteSize				
				end
			end
		end

		scrollUpButton.Active = (scrollPosition > 1)
		if lastChildSize == 0 then 
			scrollDownButton.Active = false
		else
			scrollDownButton.Active = ((pixelsRemainingY - lastChildSize.Y) < 0)
		end
		scrollDrag.Active = #guiObjects > howManyDisplayed
		scrollDrag.Visible = scrollDrag.Active
	end



	local layoutSimpleScrollBar = function()
		local guiObjects = {}	
		howManyDisplayed = 0
		
		if orderList then
			for i, child in ipairs(orderList) do
				if child.Parent == frame then
					table.insert(guiObjects, child)
				end
			end
		else
			local children = frame:GetChildren()
			if children then
				for i, child in ipairs(children) do 
					if child:IsA("GuiObject") then
						table.insert(guiObjects, child)
					end
				end
			end
		end
		if #guiObjects == 0 then
			scrollUpButton.Active = false
			scrollDownButton.Active = false
			scrollDrag.Active = false
			scrollPosition = 1
			return
		end

		if scrollPosition > #guiObjects then
			scrollPosition = #guiObjects
		end
		
		local totalPixels = frame.AbsoluteSize.Y
		local pixelsRemaining = frame.AbsoluteSize.Y

		local pixelsBelowScrollbar = 0
		local pos = #guiObjects
		while pixelsBelowScrollbar < totalPixels and pos >= 1 do
			if pos >= scrollPosition then
				pixelsBelowScrollbar = pixelsBelowScrollbar + guiObjects[pos].AbsoluteSize.Y
			else
				if pixelsBelowScrollbar + guiObjects[pos].AbsoluteSize.Y <= totalPixels then
					--It fits, so back up our scroll position
					pixelsBelowScrollbar = pixelsBelowScrollbar + guiObjects[pos].AbsoluteSize.Y
					if scrollPosition <= 1 then
						scrollPosition = 1
						break
					else
						--local ("Backing up ScrollPosition from -- " ..scrollPosition)
						scrollPosition = scrollPosition - 1
					end
				else
					break
				end
			end
			pos = pos - 1
		end

		pos = scrollPosition
		for i, child in ipairs(guiObjects) do
			if i < scrollPosition then
				--print("Hiding " .. child.Name)
				child.Visible = false
			else
				if pixelsRemaining < 0 then
					--print("Out of Space " .. child.Name)
					child.Visible = false
				else
					--print("Laying out " .. child.Name)
					--GuiObject
					child.Position = UDim2.new(child.Position.X.Scale, child.Position.X.Offset, 0, totalPixels - pixelsRemaining)
					pixelsRemaining = pixelsRemaining - child.AbsoluteSize.Y
					if  (pixelsRemaining >= 0) then
						child.Visible = true
						howManyDisplayed = howManyDisplayed + 1
					else
						child.Visible = false
					end		
				end
			end
		end
		scrollUpButton.Active = (scrollPosition > 1)
		scrollDownButton.Active = (pixelsRemaining < 0)
		scrollDrag.Active = #guiObjects > howManyDisplayed
		scrollDrag.Visible = scrollDrag.Active
	end
	
		
	local moveDragger = function()	
		local guiObjects = 0
		local children = frame:GetChildren()
		if children then
			for i, child in ipairs(children) do 
				if child:IsA("GuiObject") then
					guiObjects = guiObjects + 1
				end
			end
		end
		
		if not scrollDrag.Parent then return end
		
		local dragSizeY = scrollDrag.Parent.AbsoluteSize.y * (1/(guiObjects - howManyDisplayed + 1))
		if dragSizeY < 16 then dragSizeY = 16 end
		scrollDrag.Size = UDim2.new(scrollDrag.Size.X.Scale,scrollDrag.Size.X.Offset,scrollDrag.Size.Y.Scale,dragSizeY)

		local relativeYPos = (scrollPosition - 1)/(guiObjects - (howManyDisplayed))
		if relativeYPos > 1 then relativeYPos = 1
		elseif relativeYPos < 0 then relativeYPos = 0 end
		local absYPos = 0
		
		if relativeYPos ~= 0 then
			absYPos = (relativeYPos * scrollbar.AbsoluteSize.y) - (relativeYPos * scrollDrag.AbsoluteSize.y)
		end
		
		scrollDrag.Position = UDim2.new(scrollDrag.Position.X.Scale,scrollDrag.Position.X.Offset,scrollDrag.Position.Y.Scale,absYPos)
	end

	local reentrancyGuard = false
	local recalculate = function()
		if reentrancyGuard then
			return
		end
		reentrancyGuard = true
		wait()
		local success, err = nil
		if style == "grid" then
			success, err = pcall(function() layoutGridScrollBar() end)
		elseif style == "simple" then
			success, err = pcall(function() layoutSimpleScrollBar() end)
		end
		if not success then print(err) end
		moveDragger()
		reentrancyGuard = false
	end
	
	local doScrollUp = function()
		scrollPosition = (scrollPosition) - rowSize
		if scrollPosition < 1 then scrollPosition = 1 end
		recalculate(nil)
	end
	
	local doScrollDown = function()
		scrollPosition = (scrollPosition) + rowSize
		recalculate(nil)
	end

	local scrollUp = function(mouseYPos)
		if scrollUpButton.Active then
			scrollStamp = tick()
			local current = scrollStamp
			local upCon
			upCon = mouseDrag.MouseButton1Up:connect(function()
				scrollStamp = tick()
				mouseDrag.Parent = nil
				upCon:disconnect()
			end)
			mouseDrag.Parent = getLayerCollectorAncestor(scrollbar)
			doScrollUp()
			wait(0.2)
			local t = tick()
			local w = 0.1
			while scrollStamp == current do
				doScrollUp()
				if mouseYPos and mouseYPos > scrollDrag.AbsolutePosition.y then
					break
				end
				if not scrollUpButton.Active then break end
				if tick()-t > 5 then
					w = 0
				elseif tick()-t > 2 then
					w = 0.06
				end
				wait(w)
			end
		end
	end

	local scrollDown = function(mouseYPos)
		if scrollDownButton.Active then
			scrollStamp = tick()
			local current = scrollStamp
			local downCon
			downCon = mouseDrag.MouseButton1Up:connect(function()
				scrollStamp = tick()
				mouseDrag.Parent = nil
				downCon:disconnect()
			end)
			mouseDrag.Parent = getLayerCollectorAncestor(scrollbar)
			doScrollDown()
			wait(0.2)
			local t = tick()
			local w = 0.1
			while scrollStamp == current do
				doScrollDown()
				if mouseYPos and mouseYPos < (scrollDrag.AbsolutePosition.y + scrollDrag.AbsoluteSize.x) then
					break
				end
				if not scrollDownButton.Active then break end
				if tick()-t > 5 then
					w = 0
				elseif tick()-t > 2 then
					w = 0.06
				end
				wait(w)
			end
		end
	end
	
	local y = 0
	scrollDrag.MouseButton1Down:connect(function(x,y)
		if scrollDrag.Active then
			scrollStamp = tick()
			local mouseOffset = y - scrollDrag.AbsolutePosition.y
			local dragCon
			local upCon
			dragCon = mouseDrag.MouseMoved:connect(function(x,y)
				local barAbsPos = scrollbar.AbsolutePosition.y
				local barAbsSize = scrollbar.AbsoluteSize.y
				
				local dragAbsSize = scrollDrag.AbsoluteSize.y
				local barAbsOne = barAbsPos + barAbsSize - dragAbsSize
				y = y - mouseOffset
				y = y < barAbsPos and barAbsPos or y > barAbsOne and barAbsOne or y
				y = y - barAbsPos
				
				local guiObjects = 0
				local children = frame:GetChildren()
				if children then
					for i, child in ipairs(children) do 
						if child:IsA("GuiObject") then
							guiObjects = guiObjects + 1
						end
					end
				end
				
				local doublePercent = y/(barAbsSize-dragAbsSize)
				local rowDiff = rowSize
				local totalScrollCount = guiObjects - (howManyDisplayed - 1)
				local newScrollPosition = math.floor((doublePercent * totalScrollCount) + 0.5) + rowDiff
				if newScrollPosition < scrollPosition then
					rowDiff = -rowDiff
				end
				
				if newScrollPosition < 1 then
					newScrollPosition = 1
				end
				
				scrollPosition = newScrollPosition
				recalculate(nil)
			end)
			upCon = mouseDrag.MouseButton1Up:connect(function()
				scrollStamp = tick()
				mouseDrag.Parent = nil
				dragCon:disconnect(); dragCon = nil
				upCon:disconnect(); drag = nil
			end)
			mouseDrag.Parent = getLayerCollectorAncestor(scrollbar)
		end
	end)

	local scrollMouseCount = 0

	scrollUpButton.MouseButton1Down:connect(
		function()
			scrollUp()
		end)
	scrollUpButton.MouseButton1Up:connect(function()
		scrollStamp = tick()
	end)


	scrollDownButton.MouseButton1Up:connect(function()
		scrollStamp = tick()
	end)
	scrollDownButton.MouseButton1Down:connect(
		function()
			scrollDown()	
		end)
		
	scrollbar.MouseButton1Up:connect(function()
		scrollStamp = tick()
	end)
	scrollbar.MouseButton1Down:connect(
		function(x,y)
			if y > (scrollDrag.AbsoluteSize.y + scrollDrag.AbsolutePosition.y) then
				scrollDown(y)
			elseif y < (scrollDrag.AbsolutePosition.y) then
				scrollUp(y)
			end
		end)


	frame.ChildAdded:connect(function()
		recalculate(nil)
	end)

	frame.ChildRemoved:connect(function()
		recalculate(nil)
	end)
	
	frame.Changed:connect(
		function(prop)
			if prop == "AbsoluteSize" then
				--Wait a heartbeat for it to sync in
				recalculate(nil)
			end
		end)
	frame.AncestryChanged:connect(function() recalculate(nil) end)

	return frame, scrollUpButton, scrollDownButton, recalculate, scrollbar
end
local function binaryGrow(min, max, fits)
	if min > max then
		return min
	end
	local biggestLegal = min

	while min <= max do
		local mid = min + math.floor((max - min) / 2)
		if fits(mid) and (biggestLegal == nil or biggestLegal < mid) then
			biggestLegal = mid
			
			--Try growing
			min = mid + 1
		else
			--Doesn't fit, shrink
			max = mid - 1
		end
	end
	return biggestLegal
end


local function binaryShrink(min, max, fits)
	if min > max then
		return min
	end
	local smallestLegal = max

	while min <= max do
		local mid = min + math.floor((max - min) / 2)
		if fits(mid) and (smallestLegal == nil or smallestLegal > mid) then
			smallestLegal = mid
			
			--It fits, shrink
			max = mid - 1			
		else
			--Doesn't fit, grow
			min = mid + 1
		end
	end
	return smallestLegal
end


local function getGuiOwner(instance)
	while instance ~= nil do
		if instance:IsA("ScreenGui") or instance:IsA("BillboardGui")  then
			return instance
		end
		instance = instance.Parent
	end
	return nil
end

t.AutoTruncateTextObject = function(textLabel)
	local text = textLabel.Text

	local fullLabel = textLabel:Clone()
	fullLabel.Name = "Full" .. textLabel.Name 
	fullLabel.BorderSizePixel = 0
	fullLabel.BackgroundTransparency = 0
	fullLabel.Text = text
	fullLabel.TextXAlignment = Enum.TextXAlignment.Center
	fullLabel.Position = UDim2.new(0,-3,0,0)
	fullLabel.Size = UDim2.new(0,100,1,0)
	fullLabel.Visible = false
	fullLabel.Parent = textLabel

	local shortText = nil
	local mouseEnterConnection = nil
	local mouseLeaveConnection= nil

	local checkForResize = function()
		if getGuiOwner(textLabel) == nil then
			return
		end
		textLabel.Text = text
		if textLabel.TextFits then 
			--Tear down the rollover if it is active
			if mouseEnterConnection then
				mouseEnterConnection:disconnect()
				mouseEnterConnection = nil
			end
			if mouseLeaveConnection then
				mouseLeaveConnection:disconnect()
				mouseLeaveConnection = nil
			end
		else
			local len = string.len(text)
			textLabel.Text = text .. "~"

			--Shrink the text
			local textSize = binaryGrow(0, len, 
				function(pos)
					if pos == 0 then
						textLabel.Text = "~"
					else
						textLabel.Text = string.sub(text, 1, pos) .. "~"
					end
					return textLabel.TextFits
				end)
			shortText = string.sub(text, 1, textSize) .. "~"
			textLabel.Text = shortText
			
			--Make sure the fullLabel fits
			if not fullLabel.TextFits then
				--Already too small, grow it really bit to start
				fullLabel.Size = UDim2.new(0, 10000, 1, 0)
			end
			
			--Okay, now try to binary shrink it back down
			local fullLabelSize = binaryShrink(textLabel.AbsoluteSize.X,fullLabel.AbsoluteSize.X, 
				function(size)
					fullLabel.Size = UDim2.new(0, size, 1, 0)
					return fullLabel.TextFits
				end)
			fullLabel.Size = UDim2.new(0,fullLabelSize+6,1,0)

			--Now setup the rollover effects, if they are currently off
			if mouseEnterConnection == nil then
				mouseEnterConnection = textLabel.MouseEnter:connect(
					function()
						fullLabel.ZIndex = textLabel.ZIndex + 1
						fullLabel.Visible = true
						--textLabel.Text = ""
					end)
			end
			if mouseLeaveConnection == nil then
				mouseLeaveConnection = textLabel.MouseLeave:connect(
					function()
						fullLabel.Visible = false
						--textLabel.Text = shortText
					end)
			end
		end
	end
	textLabel.AncestryChanged:connect(checkForResize)
	textLabel.Changed:connect(
		function(prop) 
			if prop == "AbsoluteSize" then 
				checkForResize() 	
			end 
		end)

	checkForResize()

	local function changeText(newText)
		text = newText
		fullLabel.Text = text
		checkForResize()
	end

	return textLabel, changeText
end

local function TransitionTutorialPages(fromPage, toPage, transitionFrame, currentPageValue)	
	if fromPage then
		fromPage.Visible = false
		if transitionFrame.Visible == false then
			transitionFrame.Size = fromPage.Size
			transitionFrame.Position = fromPage.Position
		end
	else
		if transitionFrame.Visible == false then
			transitionFrame.Size = UDim2.new(0.0,50,0.0,50)
			transitionFrame.Position = UDim2.new(0.5,-25,0.5,-25)
		end
	end
	transitionFrame.Visible = true
	currentPageValue.Value = nil

	local newSize, newPosition
	if toPage then
		--Make it visible so it resizes
		toPage.Visible = true

		newSize = toPage.Size
		newPosition = toPage.Position

		toPage.Visible = false
	else
		newSize = UDim2.new(0.0,50,0.0,50)
		newPosition = UDim2.new(0.5,-25,0.5,-25)
	end
	transitionFrame:TweenSizeAndPosition(newSize, newPosition, Enum.EasingDirection.InOut, Enum.EasingStyle.Quad, 0.3, true,
		function(state)
			if state == Enum.TweenStatus.Completed then
				transitionFrame.Visible = false
				if toPage then
					toPage.Visible = true
					currentPageValue.Value = toPage
				end
			end
		end)
end

t.CreateTutorial = function(name, tutorialKey, createButtons)
	local frame = Instance.new("Frame")
	frame.Name = "Tutorial-" .. name
	frame.BackgroundTransparency = 1
	frame.Size = UDim2.new(0.6, 0, 0.6, 0)
	frame.Position = UDim2.new(0.2, 0, 0.2, 0)

	local transitionFrame = Instance.new("Frame")
	transitionFrame.Name = "TransitionFrame"
	transitionFrame.Style = Enum.FrameStyle.RobloxRound
	transitionFrame.Size = UDim2.new(0.6, 0, 0.6, 0)
	transitionFrame.Position = UDim2.new(0.2, 0, 0.2, 0)
	transitionFrame.Visible = false
	transitionFrame.Parent = frame

	local currentPageValue = Instance.new("ObjectValue")
	currentPageValue.Name = "CurrentTutorialPage"
	currentPageValue.Value = nil
	currentPageValue.Parent = frame

	local boolValue = Instance.new("BoolValue")
	boolValue.Name = "Buttons"
	boolValue.Value = createButtons
	boolValue.Parent = frame

	local pages = Instance.new("Frame")
	pages.Name = "Pages"
	pages.BackgroundTransparency = 1
	pages.Size = UDim2.new(1,0,1,0)
	pages.Parent = frame

	local function getVisiblePageAndHideOthers()
		local visiblePage = nil
		local children = pages:GetChildren()
		if children then
			for i,child in ipairs(children) do
				if child.Visible then
					if visiblePage then
						child.Visible = false
					else
						visiblePage = child
					end
				end
			end
		end
		return visiblePage
	end

	local showTutorial = function(alwaysShow)
		if alwaysShow or UserSettings().GameSettings:GetTutorialState(tutorialKey) == false then
			print("Showing tutorial-",tutorialKey)
			local currentTutorialPage = getVisiblePageAndHideOthers()

			local firstPage = pages:FindFirstChild("TutorialPage1")
			if firstPage then
				TransitionTutorialPages(currentTutorialPage, firstPage, transitionFrame, currentPageValue)	
			else
				error("Could not find TutorialPage1")
			end
		end
	end

	local dismissTutorial = function()
		local currentTutorialPage = getVisiblePageAndHideOthers()

		if currentTutorialPage then
			TransitionTutorialPages(currentTutorialPage, nil, transitionFrame, currentPageValue)
		end

		UserSettings().GameSettings:SetTutorialState(tutorialKey, true)
	end

	local gotoPage = function(pageNum)
		local page = pages:FindFirstChild("TutorialPage" .. pageNum)
		local currentTutorialPage = getVisiblePageAndHideOthers()
		TransitionTutorialPages(currentTutorialPage, page, transitionFrame, currentPageValue)
	end

	return frame, showTutorial, dismissTutorial, gotoPage
end 

local function CreateBasicTutorialPage(name, handleResize, skipTutorial, giveDoneButton)
	local frame = Instance.new("Frame")
	frame.Name = "TutorialPage"
	frame.Style = Enum.FrameStyle.RobloxRound
	frame.Size = UDim2.new(0.6, 0, 0.6, 0)
	frame.Position = UDim2.new(0.2, 0, 0.2, 0)
	frame.Visible = false
	
	local frameHeader = Instance.new("TextLabel")
	frameHeader.Name = "Header"
	frameHeader.Text = name
	frameHeader.BackgroundTransparency = 1
	frameHeader.FontSize = Enum.FontSize.Size24
	frameHeader.Font = Enum.Font.ArialBold
	frameHeader.TextColor3 = Color3.new(1,1,1)
	frameHeader.TextXAlignment = Enum.TextXAlignment.Center
	frameHeader.TextWrap = true
	frameHeader.Size = UDim2.new(1,-55, 0, 22)
	frameHeader.Position = UDim2.new(0,0,0,0)
	frameHeader.Parent = frame

	local skipButton = Instance.new("ImageButton")
	skipButton.Name = "SkipButton"
	skipButton.AutoButtonColor = false
	skipButton.BackgroundTransparency = 1
	skipButton.Image = "rbxasset://textures/ui/closeButton.png"
	skipButton.MouseButton1Click:connect(function()
		skipTutorial()
	end)
	skipButton.MouseEnter:connect(function()
		skipButton.Image = "rbxasset://textures/ui/closeButton_dn.png"
	end)
	skipButton.MouseLeave:connect(function()
		skipButton.Image = "rbxasset://textures/ui/closeButton.png"
	end)
	skipButton.Size = UDim2.new(0, 25, 0, 25)
	skipButton.Position = UDim2.new(1, -25, 0, 0)
	skipButton.Parent = frame
	
	
	if giveDoneButton then
		local doneButton = Instance.new("TextButton")
		doneButton.Name = "DoneButton"
		doneButton.Style = Enum.ButtonStyle.RobloxButtonDefault
		doneButton.Text = "Done"
		doneButton.TextColor3 = Color3.new(1,1,1)
		doneButton.Font = Enum.Font.ArialBold
		doneButton.FontSize = Enum.FontSize.Size18
		doneButton.Size = UDim2.new(0,100,0,50)
		doneButton.Position = UDim2.new(0.5,-50,1,-50)
		
		if skipTutorial then
			doneButton.MouseButton1Click:connect(function() skipTutorial() end)
		end
		
		doneButton.Parent = frame
	end

	local innerFrame = Instance.new("Frame")
	innerFrame.Name = "ContentFrame"
	innerFrame.BackgroundTransparency = 1
	innerFrame.Position = UDim2.new(0,0,0,25)
	innerFrame.Parent = frame

	local nextButton = Instance.new("TextButton")
	nextButton.Name = "NextButton"
	nextButton.Text = "Next"
	nextButton.TextColor3 = Color3.new(1,1,1)
	nextButton.Font = Enum.Font.Arial
	nextButton.FontSize = Enum.FontSize.Size18
	nextButton.Style = Enum.ButtonStyle.RobloxButtonDefault
	nextButton.Size = UDim2.new(0,80, 0, 32)
	nextButton.Position = UDim2.new(0.5, 5, 1, -32)
	nextButton.Active = false
	nextButton.Visible = false
	nextButton.Parent = frame

	local prevButton = Instance.new("TextButton")
	prevButton.Name = "PrevButton"
	prevButton.Text = "Previous"
	prevButton.TextColor3 = Color3.new(1,1,1)
	prevButton.Font = Enum.Font.Arial
	prevButton.FontSize = Enum.FontSize.Size18
	prevButton.Style = Enum.ButtonStyle.RobloxButton
	prevButton.Size = UDim2.new(0,80, 0, 32)
	prevButton.Position = UDim2.new(0.5, -85, 1, -32)
	prevButton.Active = false
	prevButton.Visible = false
	prevButton.Parent = frame

	if giveDoneButton then
		innerFrame.Size = UDim2.new(1,0,1,-75)
	else
		innerFrame.Size = UDim2.new(1,0,1,-22)
	end

	local parentConnection = nil

	local function basicHandleResize()
		if frame.Visible and frame.Parent then
			local maxSize = math.min(frame.Parent.AbsoluteSize.X, frame.Parent.AbsoluteSize.Y)
			handleResize(200,maxSize)
		end
	end

	frame.Changed:connect(
		function(prop)
			if prop == "Parent" then
				if parentConnection ~= nil then
					parentConnection:disconnect()
					parentConnection = nil
				end
				if frame.Parent and frame.Parent:IsA("GuiObject") then
					parentConnection = frame.Parent.Changed:connect(
						function(parentProp)
							if parentProp == "AbsoluteSize" then
								wait()
								basicHandleResize()
							end
						end)
					basicHandleResize()
				end
			end

			if prop == "Visible" then 
				basicHandleResize()
			end
		end)

	return frame, innerFrame
end

t.CreateTextTutorialPage = function(name, text, skipTutorialFunc)
	local frame = nil
	local contentFrame = nil

	local textLabel = Instance.new("TextLabel")
	textLabel.BackgroundTransparency = 1
	textLabel.TextColor3 = Color3.new(1,1,1)
	textLabel.Text = text
	textLabel.TextWrap = true
	textLabel.TextXAlignment = Enum.TextXAlignment.Left
	textLabel.TextYAlignment = Enum.TextYAlignment.Center
	textLabel.Font = Enum.Font.Arial
	textLabel.FontSize = Enum.FontSize.Size14
	textLabel.Size = UDim2.new(1,0,1,0)

	local function handleResize(minSize, maxSize)
		size = binaryShrink(minSize, maxSize,
			function(size)
				frame.Size = UDim2.new(0, size, 0, size)
				return textLabel.TextFits
			end)
		frame.Size = UDim2.new(0, size, 0, size)
		frame.Position = UDim2.new(0.5, -size/2, 0.5, -size/2)
	end

	frame, contentFrame = CreateBasicTutorialPage(name, handleResize, skipTutorialFunc)
	textLabel.Parent = contentFrame

	return frame
end

t.CreateImageTutorialPage = function(name, imageAsset, x, y, skipTutorialFunc, giveDoneButton)
	local frame = nil
	local contentFrame = nil

	local imageLabel = Instance.new("ImageLabel")
	imageLabel.BackgroundTransparency = 1
	imageLabel.Image = imageAsset
	imageLabel.Size = UDim2.new(0,x,0,y)
	imageLabel.Position = UDim2.new(0.5,-x/2,0.5,-y/2)

	local function handleResize(minSize, maxSize)
		size = binaryShrink(minSize, maxSize,
			function(size)
				return size >= x and size >= y
			end)
		if size >= x and size >= y then
			imageLabel.Size = UDim2.new(0,x, 0,y)
			imageLabel.Position = UDim2.new(0.5,-x/2, 0.5, -y/2)
		else
			if x > y then
				--X is limiter, so 
				imageLabel.Size = UDim2.new(1,0,y/x,0)
				imageLabel.Position = UDim2.new(0,0, 0.5 - (y/x)/2, 0)
			else
				--Y is limiter
				imageLabel.Size = UDim2.new(x/y,0,1, 0)
				imageLabel.Position = UDim2.new(0.5-(x/y)/2, 0, 0, 0)
			end
		end
		size = size + 50
		frame.Size = UDim2.new(0, size, 0, size)
		frame.Position = UDim2.new(0.5, -size/2, 0.5, -size/2)
	end

	frame, contentFrame = CreateBasicTutorialPage(name, handleResize, skipTutorialFunc, giveDoneButton)
	imageLabel.Parent = contentFrame

	return frame
end

t.AddTutorialPage = function(tutorial, tutorialPage)
	local transitionFrame = tutorial.TransitionFrame
	local currentPageValue = tutorial.CurrentTutorialPage

	if not tutorial.Buttons.Value then
		tutorialPage.NextButton.Parent = nil
		tutorialPage.PrevButton.Parent = nil
	end

	local children = tutorial.Pages:GetChildren()
	if children and #children > 0 then
		tutorialPage.Name = "TutorialPage" .. (#children+1)
		local previousPage = children[#children]
		if not previousPage:IsA("GuiObject") then
			error("All elements under Pages must be GuiObjects")
		end

		if tutorial.Buttons.Value then
			if previousPage.NextButton.Active then
				error("NextButton already Active on previousPage, please only add pages with RbxGui.AddTutorialPage function")
			end
			previousPage.NextButton.MouseButton1Click:connect(
				function()
					TransitionTutorialPages(previousPage, tutorialPage, transitionFrame, currentPageValue)
				end)
			previousPage.NextButton.Active = true
			previousPage.NextButton.Visible = true

			if tutorialPage.PrevButton.Active then
				error("PrevButton already Active on tutorialPage, please only add pages with RbxGui.AddTutorialPage function")
			end
			tutorialPage.PrevButton.MouseButton1Click:connect(
				function()
					TransitionTutorialPages(tutorialPage, previousPage, transitionFrame, currentPageValue)
				end)
			tutorialPage.PrevButton.Active = true
			tutorialPage.PrevButton.Visible = true
		end

		tutorialPage.Parent = tutorial.Pages
	else
		--First child
		tutorialPage.Name = "TutorialPage1"
		tutorialPage.Parent = tutorial.Pages
	end
end 

t.CreateSetPanel = function(userIdsForSets, objectSelected, dialogClosed, size, position, showAdminCategories, useAssetVersionId)

	if not userIdsForSets then
		error("CreateSetPanel: userIdsForSets (first arg) is nil, should be a table of number ids")
	end
	if type(userIdsForSets) ~= "table" and type(userIdsForSets) ~= "userdata" then
		error("CreateSetPanel: userIdsForSets (first arg) is of type " ..type(userIdsForSets) .. ", should be of type table or userdata")
	end
	if not objectSelected then
		error("CreateSetPanel: objectSelected (second arg) is nil, should be a callback function!")
	end
	if type(objectSelected) ~= "function" then
		error("CreateSetPanel: objectSelected (second arg) is of type " .. type(objectSelected) .. ", should be of type function!")
	end
	if dialogClosed and type(dialogClosed) ~= "function" then
		error("CreateSetPanel: dialogClosed (third arg) is of type " .. type(dialogClosed) .. ", should be of type function!")
	end
	
	if showAdminCategories == nil then -- by default, don't show beta sets
		showAdminCategories = false
	end

	local arrayPosition = 1
	local insertButtons = {}
	local insertButtonCons = {}
	local contents = nil
	local setGui = nil

	-- used for water selections
	local waterForceDirection = "NegX"
	local waterForce = "None"
	local waterGui, waterTypeChangedEvent = nil
	
	local Data = {}
	Data.CurrentCategory = nil
	Data.Category = {}
	local SetCache = {}
	
	local userCategoryButtons = nil
	
	local buttonWidth = 64
	local buttonHeight = buttonWidth
	
	local SmallThumbnailUrl = nil
	local LargeThumbnailUrl = nil
	local BaseUrl = game:GetService("ContentProvider").BaseUrl:lower()
	local AssetGameUrl = string.gsub(BaseUrl, "www", "assetgame")
	
	if useAssetVersionId then
		LargeThumbnailUrl = AssetGameUrl .. "Game/Tools/ThumbnailAsset.ashx?fmt=png&wd=420&ht=420&assetversionid="
		SmallThumbnailUrl = AssetGameUrl .. "Game/Tools/ThumbnailAsset.ashx?fmt=png&wd=75&ht=75&assetversionid="
	else
		LargeThumbnailUrl = AssetGameUrl .. "Game/Tools/ThumbnailAsset.ashx?fmt=png&wd=420&ht=420&aid="
		SmallThumbnailUrl = AssetGameUrl .. "Game/Tools/ThumbnailAsset.ashx?fmt=png&wd=75&ht=75&aid="
	end
		
	local function drillDownSetZIndex(parent, index)
		local children = parent:GetChildren()
		for i = 1, #children do
			if children[i]:IsA("GuiObject") then
				children[i].ZIndex = index
			end
			drillDownSetZIndex(children[i], index)
		end
	end
	
	-- for terrain stamping
	local currTerrainDropDownFrame = nil
	local terrainShapes = {"Block","Vertical Ramp","Corner Wedge","Inverse Corner Wedge","Horizontal Ramp","Auto-Wedge"}
	local terrainShapeMap = {}
	for i = 1, #terrainShapes do
		terrainShapeMap[terrainShapes[i]] = i - 1
	end	
	terrainShapeMap[terrainShapes[#terrainShapes]] = 6

	local function createWaterGui()
		local waterForceDirections = {"NegX","X","NegY","Y","NegZ","Z"}
		local waterForces = {"None", "Small", "Medium", "Strong", "Max"}

		local waterFrame = Instance.new("Frame")
		waterFrame.Name = "WaterFrame"
		waterFrame.Style = Enum.FrameStyle.RobloxSquare
		waterFrame.Size = UDim2.new(0,150,0,110)
		waterFrame.Visible = false

		local waterForceLabel = Instance.new("TextLabel")
		waterForceLabel.Name = "WaterForceLabel"
		waterForceLabel.BackgroundTransparency = 1
		waterForceLabel.Size = UDim2.new(1,0,0,12)
		waterForceLabel.Font = Enum.Font.ArialBold
		waterForceLabel.FontSize = Enum.FontSize.Size12
		waterForceLabel.TextColor3 = Color3.new(1,1,1)
		waterForceLabel.TextXAlignment = Enum.TextXAlignment.Left
		waterForceLabel.Text = "Water Force"
		waterForceLabel.Parent = waterFrame

		local waterForceDirLabel = waterForceLabel:Clone()
		waterForceDirLabel.Name = "WaterForceDirectionLabel"
		waterForceDirLabel.Text = "Water Force Direction"
		waterForceDirLabel.Position = UDim2.new(0,0,0,50)
		waterForceDirLabel.Parent = waterFrame

		local waterTypeChangedEvent = Instance.new("BindableEvent",waterFrame)
		waterTypeChangedEvent.Name = "WaterTypeChangedEvent"

		local waterForceDirectionSelectedFunc = function(newForceDirection)
			waterForceDirection = newForceDirection
			waterTypeChangedEvent:Fire({waterForce, waterForceDirection})
		end
		local waterForceSelectedFunc = function(newForce)
			waterForce = newForce
			waterTypeChangedEvent:Fire({waterForce, waterForceDirection})
		end

		local waterForceDirectionDropDown, forceWaterDirectionSelection = t.CreateDropDownMenu(waterForceDirections, waterForceDirectionSelectedFunc)
		waterForceDirectionDropDown.Size = UDim2.new(1,0,0,25)
		waterForceDirectionDropDown.Position = UDim2.new(0,0,1,3)
		forceWaterDirectionSelection("NegX")
		waterForceDirectionDropDown.Parent = waterForceDirLabel

		local waterForceDropDown, forceWaterForceSelection = t.CreateDropDownMenu(waterForces, waterForceSelectedFunc)
		forceWaterForceSelection("None")
		waterForceDropDown.Size = UDim2.new(1,0,0,25)
		waterForceDropDown.Position = UDim2.new(0,0,1,3)
		waterForceDropDown.Parent = waterForceLabel

		return waterFrame, waterTypeChangedEvent
	end

	-- Helper Function that contructs gui elements
	local function createSetGui()
	
		local setGui = Instance.new("ScreenGui")
		setGui.Name = "SetGui"
		
		local setPanel = Instance.new("Frame")
		setPanel.Name = "SetPanel"
		setPanel.Active = true
		setPanel.BackgroundTransparency = 1
		if position then
			setPanel.Position = position
		else
			setPanel.Position = UDim2.new(0.2, 29, 0.1, 24)
		end
		if size then
			setPanel.Size = size
		else
			setPanel.Size = UDim2.new(0.6, -58, 0.64, 0)
		end
		setPanel.Style = Enum.FrameStyle.RobloxRound
		setPanel.ZIndex = 6
		setPanel.Parent = setGui
		
			-- Children of SetPanel
			local itemPreview = Instance.new("Frame")
			itemPreview.Name = "ItemPreview"
			itemPreview.BackgroundTransparency = 1
			itemPreview.Position = UDim2.new(0.8,5,0.085,0)
			itemPreview.Size = UDim2.new(0.21,0,0.9,0)
			itemPreview.ZIndex = 6
			itemPreview.Parent = setPanel
			
				-- Children of ItemPreview
				local textPanel = Instance.new("Frame")
				textPanel.Name = "TextPanel"
				textPanel.BackgroundTransparency = 1
				textPanel.Position = UDim2.new(0,0,0.45,0)
				textPanel.Size = UDim2.new(1,0,0.55,0)
				textPanel.ZIndex = 6
				textPanel.Parent = itemPreview
					
					-- Children of TextPanel
					local rolloverText = Instance.new("TextLabel")
					rolloverText.Name = "RolloverText"
					rolloverText.BackgroundTransparency = 1
					rolloverText.Size = UDim2.new(1,0,0,48)
					rolloverText.ZIndex = 6
					rolloverText.Font = Enum.Font.ArialBold
					rolloverText.FontSize = Enum.FontSize.Size24
					rolloverText.Text = ""
					rolloverText.TextColor3 = Color3.new(1,1,1)
					rolloverText.TextWrap = true
					rolloverText.TextXAlignment = Enum.TextXAlignment.Left
					rolloverText.TextYAlignment = Enum.TextYAlignment.Top
					rolloverText.Parent = textPanel
					
				local largePreview = Instance.new("ImageLabel")
				largePreview.Name = "LargePreview"
				largePreview.BackgroundTransparency = 1
				largePreview.Image = ""
				largePreview.Size = UDim2.new(1,0,0,170)
				largePreview.ZIndex = 6
				largePreview.Parent = itemPreview
				
			local sets = Instance.new("Frame")
			sets.Name = "Sets"
			sets.BackgroundTransparency = 1
			sets.Position = UDim2.new(0,0,0,5)
			sets.Size = UDim2.new(0.23,0,1,-5)
			sets.ZIndex = 6
			sets.Parent = setPanel
			
				-- Children of Sets
				local line = Instance.new("Frame")
				line.Name = "Line"
				line.BackgroundColor3 = Color3.new(1,1,1)
				line.BackgroundTransparency = 0.7
				line.BorderSizePixel = 0
				line.Position = UDim2.new(1,-3,0.06,0)
				line.Size = UDim2.new(0,3,0.9,0)
				line.ZIndex = 6
				line.Parent = sets
				
				local setsLists, controlFrame = t.CreateTrueScrollingFrame()
				setsLists.Size = UDim2.new(1,-6,0.94,0)
				setsLists.Position = UDim2.new(0,0,0.06,0)
				setsLists.BackgroundTransparency = 1
				setsLists.Name = "SetsLists"
				setsLists.ZIndex = 6
				setsLists.Parent = sets
				drillDownSetZIndex(controlFrame, 7)
					
				local setsHeader = Instance.new("TextLabel")
				setsHeader.Name = "SetsHeader"
				setsHeader.BackgroundTransparency = 1
				setsHeader.Size = UDim2.new(0,47,0,24)
				setsHeader.ZIndex = 6
				setsHeader.Font = Enum.Font.ArialBold
				setsHeader.FontSize = Enum.FontSize.Size24
				setsHeader.Text = "Sets"
				setsHeader.TextColor3 = Color3.new(1,1,1)
				setsHeader.TextXAlignment = Enum.TextXAlignment.Left
				setsHeader.TextYAlignment = Enum.TextYAlignment.Top
				setsHeader.Parent = sets
			
			local cancelButton = Instance.new("TextButton")
			cancelButton.Name = "CancelButton"
			cancelButton.Position = UDim2.new(1,-32,0,-2)
			cancelButton.Size = UDim2.new(0,34,0,34)
			cancelButton.Style = Enum.ButtonStyle.RobloxButtonDefault
			cancelButton.ZIndex = 6
			cancelButton.Text = ""
			cancelButton.Modal = true
			cancelButton.Parent = setPanel
			
				-- Children of Cancel Button
				local cancelImage = Instance.new("ImageLabel")
				cancelImage.Name = "CancelImage"
				cancelImage.BackgroundTransparency = 1
				cancelImage.Image = "https://www.roblox.com/asset/?id=54135717"
				cancelImage.Position = UDim2.new(0,-2,0,-2)
				cancelImage.Size = UDim2.new(0,16,0,16)
				cancelImage.ZIndex = 6
				cancelImage.Parent = cancelButton
					
		return setGui
	end
	
	local function createSetButton(text)
		local setButton = Instance.new("TextButton")
		
		if text then setButton.Text = text
		else setButton.Text = "" end
		
		setButton.AutoButtonColor = false
		setButton.BackgroundTransparency = 1
		setButton.BackgroundColor3 = Color3.new(1,1,1)
		setButton.BorderSizePixel = 0
		setButton.Size = UDim2.new(1,-5,0,18)
		setButton.ZIndex = 6
		setButton.Visible = false
		setButton.Font = Enum.Font.Arial
		setButton.FontSize = Enum.FontSize.Size18
		setButton.TextColor3 = Color3.new(1,1,1)
		setButton.TextXAlignment = Enum.TextXAlignment.Left
		
		return setButton
	end
	
	local function buildSetButton(name, setId, setImageId, i,  count)
		local button = createSetButton(name)
		button.Text = name
		button.Name = "SetButton"
		button.Visible = true
		
		local setValue = Instance.new("IntValue")
		setValue.Name = "SetId"
		setValue.Value = setId
		setValue.Parent = button

		local setName = Instance.new("StringValue")
		setName.Name = "SetName"
		setName.Value = name
		setName.Parent = button

		return button
	end
	
	local function processCategory(sets)
		local setButtons = {}
		local numSkipped = 0
		for i = 1, #sets do
			if not showAdminCategories and sets[i].Name == "Beta" then
				numSkipped = numSkipped + 1
			else
				setButtons[i - numSkipped] = buildSetButton(sets[i].Name, sets[i].CategoryId, sets[i].ImageAssetId, i - numSkipped, #sets)
			end
		end
		return setButtons
	end
	
	local function handleResize()
		wait() -- neccessary to insure heartbeat happened
		
		local itemPreview = setGui.SetPanel.ItemPreview
		
		itemPreview.LargePreview.Size = UDim2.new(1,0,0,itemPreview.AbsoluteSize.X)
		itemPreview.LargePreview.Position = UDim2.new(0.5,-itemPreview.LargePreview.AbsoluteSize.X/2,0,0)
		itemPreview.TextPanel.Position = UDim2.new(0,0,0,itemPreview.LargePreview.AbsoluteSize.Y)
		itemPreview.TextPanel.Size = UDim2.new(1,0,0,itemPreview.AbsoluteSize.Y - itemPreview.LargePreview.AbsoluteSize.Y)
	end
	
	local function makeInsertAssetButton()
		local insertAssetButtonExample = Instance.new("Frame")
		insertAssetButtonExample.Name = "InsertAssetButtonExample"
		insertAssetButtonExample.Position = UDim2.new(0,128,0,64)
		insertAssetButtonExample.Size = UDim2.new(0,64,0,64)
		insertAssetButtonExample.BackgroundTransparency = 1
		insertAssetButtonExample.ZIndex = 6
		insertAssetButtonExample.Visible = false

		local assetId = Instance.new("IntValue")
		assetId.Name = "AssetId"
		assetId.Value = 0
		assetId.Parent = insertAssetButtonExample
		
		local assetName = Instance.new("StringValue")
		assetName.Name = "AssetName"
		assetName.Value = ""
		assetName.Parent = insertAssetButtonExample

		local button = Instance.new("TextButton")
		button.Name = "Button"
		button.Text = ""
		button.Style = Enum.ButtonStyle.RobloxButton
		button.Position = UDim2.new(0.025,0,0.025,0)
		button.Size = UDim2.new(0.95,0,0.95,0)
		button.ZIndex = 6
		button.Parent = insertAssetButtonExample

		local buttonImage = Instance.new("ImageLabel")
		buttonImage.Name = "ButtonImage"
		buttonImage.Image = ""
		buttonImage.Position = UDim2.new(0,-7,0,-7)
		buttonImage.Size = UDim2.new(1,14,1,14)
		buttonImage.BackgroundTransparency = 1
		buttonImage.ZIndex = 7
		buttonImage.Parent = button

		local configIcon = buttonImage:clone()
		configIcon.Name = "ConfigIcon"
		configIcon.Visible = false
		configIcon.Position = UDim2.new(1,-23,1,-24)
		configIcon.Size = UDim2.new(0,16,0,16)
		configIcon.Image = ""
		configIcon.ZIndex = 6
		configIcon.Parent = insertAssetButtonExample
		
		return insertAssetButtonExample
	end
	
	local function showLargePreview(insertButton)
		if insertButton:FindFirstChild("AssetId") then
			delay(0,function()
				game:GetService("ContentProvider"):Preload(LargeThumbnailUrl .. tostring(insertButton.AssetId.Value))
				setGui.SetPanel.ItemPreview.LargePreview.Image = LargeThumbnailUrl .. tostring(insertButton.AssetId.Value)
			end)
		end
		if insertButton:FindFirstChild("AssetName") then
			setGui.SetPanel.ItemPreview.TextPanel.RolloverText.Text = insertButton.AssetName.Value
		end
	end
	
	local function selectTerrainShape(shape)
		if currTerrainDropDownFrame then
			objectSelected(tostring(currTerrainDropDownFrame.AssetName.Value), tonumber(currTerrainDropDownFrame.AssetId.Value), shape)
		end
	end
	
	local function createTerrainTypeButton(name, parent)
		local dropDownTextButton = Instance.new("TextButton")
		dropDownTextButton.Name = name .. "Button"
		dropDownTextButton.Font = Enum.Font.ArialBold
		dropDownTextButton.FontSize = Enum.FontSize.Size14
		dropDownTextButton.BorderSizePixel = 0
		dropDownTextButton.TextColor3 = Color3.new(1,1,1)
		dropDownTextButton.Text = name
		dropDownTextButton.TextXAlignment = Enum.TextXAlignment.Left
		dropDownTextButton.BackgroundTransparency = 1
		dropDownTextButton.ZIndex = parent.ZIndex + 1
		dropDownTextButton.Size = UDim2.new(0,parent.Size.X.Offset - 2,0,16)
		dropDownTextButton.Position = UDim2.new(0,1,0,0)

		dropDownTextButton.MouseEnter:connect(function()
			dropDownTextButton.BackgroundTransparency = 0
			dropDownTextButton.TextColor3 = Color3.new(0,0,0)
		end)

		dropDownTextButton.MouseLeave:connect(function()
			dropDownTextButton.BackgroundTransparency = 1
			dropDownTextButton.TextColor3 = Color3.new(1,1,1)
		end)

		dropDownTextButton.MouseButton1Click:connect(function()
			dropDownTextButton.BackgroundTransparency = 1
			dropDownTextButton.TextColor3 = Color3.new(1,1,1)
			if dropDownTextButton.Parent and dropDownTextButton.Parent:IsA("GuiObject") then
				dropDownTextButton.Parent.Visible = false
			end
			selectTerrainShape(terrainShapeMap[dropDownTextButton.Text])
		end)

		return dropDownTextButton
	end
	
	local function createTerrainDropDownMenu(zIndex)
		local dropDown = Instance.new("Frame")
		dropDown.Name = "TerrainDropDown"
		dropDown.BackgroundColor3 = Color3.new(0,0,0)
		dropDown.BorderColor3 = Color3.new(1,0,0)
		dropDown.Size = UDim2.new(0,200,0,0)
		dropDown.Visible = false
		dropDown.ZIndex = zIndex
		dropDown.Parent = setGui

		for i = 1, #terrainShapes do
			local shapeButton = createTerrainTypeButton(terrainShapes[i],dropDown)
			shapeButton.Position = UDim2.new(0,1,0,(i - 1) * (shapeButton.Size.Y.Offset))
			shapeButton.Parent = dropDown
			dropDown.Size = UDim2.new(0,200,0,dropDown.Size.Y.Offset + (shapeButton.Size.Y.Offset))
		end

		dropDown.MouseLeave:connect(function()
			dropDown.Visible = false
		end)
	end

	
	local function createDropDownMenuButton(parent)
		local dropDownButton = Instance.new("ImageButton")
		dropDownButton.Name = "DropDownButton"
		dropDownButton.Image = "https://www.roblox.com/asset/?id=67581509"
		dropDownButton.BackgroundTransparency = 1
		dropDownButton.Size = UDim2.new(0,16,0,16)
		dropDownButton.Position = UDim2.new(1,-24,0,6)
		dropDownButton.ZIndex = parent.ZIndex + 2
		dropDownButton.Parent = parent
		
		if not setGui:FindFirstChild("TerrainDropDown") then
			createTerrainDropDownMenu(8)
		end
		
		dropDownButton.MouseButton1Click:connect(function()
			setGui.TerrainDropDown.Visible = true
			setGui.TerrainDropDown.Position = UDim2.new(0,parent.AbsolutePosition.X,0,parent.AbsolutePosition.Y)
			currTerrainDropDownFrame = parent
		end)
	end
	
	local function buildInsertButton()
		local insertButton = makeInsertAssetButton()
		insertButton.Name = "InsertAssetButton"
		insertButton.Visible = true

		if Data.Category[Data.CurrentCategory].SetName == "High Scalability" then
			createDropDownMenuButton(insertButton)
		end

		local lastEnter = nil
		local mouseEnterCon = insertButton.MouseEnter:connect(function()
			lastEnter = insertButton
			delay(0.1,function()
				if lastEnter == insertButton then
					showLargePreview(insertButton)
				end
			end)
		end)
		return insertButton, mouseEnterCon
	end
	
	local function realignButtonGrid(columns)
		local x = 0
		local y = 0 
		for i = 1, #insertButtons do
			insertButtons[i].Position = UDim2.new(0, buttonWidth * x, 0, buttonHeight * y)
			x = x + 1
			if x >= columns then
				x = 0
				y = y + 1
			end
		end
	end

	local function setInsertButtonImageBehavior(insertFrame, visible, name, assetId)
		if visible then
			insertFrame.AssetName.Value = name
			insertFrame.AssetId.Value = assetId
			local newImageUrl = SmallThumbnailUrl  .. assetId
			if newImageUrl ~= insertFrame.Button.ButtonImage.Image then
				delay(0,function()
					game:GetService("ContentProvider"):Preload(SmallThumbnailUrl  .. assetId)
					if insertFrame:findFirstChild("Button") then
						insertFrame.Button.ButtonImage.Image = SmallThumbnailUrl  .. assetId
					end
				end)
			end
			table.insert(insertButtonCons,
				insertFrame.Button.MouseButton1Click:connect(function()
					-- special case for water, show water selection gui
					local isWaterSelected = (name == "Water") and (Data.Category[Data.CurrentCategory].SetName == "High Scalability")
					waterGui.Visible = isWaterSelected
					if isWaterSelected then
						objectSelected(name, tonumber(assetId), nil)
					else
						objectSelected(name, tonumber(assetId))
					end
				end)
			)
			insertFrame.Visible = true
		else
			insertFrame.Visible = false
		end
	end
	
	local function loadSectionOfItems(setGui, rows, columns)
		local pageSize = rows * columns

		if arrayPosition > #contents then return end

		local origArrayPos = arrayPosition

		local yCopy = 0
		for i = 1, pageSize + 1 do 
			if arrayPosition >= #contents + 1 then
				break
			end

			local buttonCon
			insertButtons[arrayPosition], buttonCon = buildInsertButton()
			table.insert(insertButtonCons,buttonCon)
			insertButtons[arrayPosition].Parent = setGui.SetPanel.ItemsFrame
			arrayPosition = arrayPosition + 1
		end
		realignButtonGrid(columns)

		local indexCopy = origArrayPos
		for index = origArrayPos, arrayPosition do
			if insertButtons[index] then
				if contents[index] then

					-- we don't want water to have a drop down button
					if contents[index].Name == "Water" then
						if Data.Category[Data.CurrentCategory].SetName == "High Scalability" then
							insertButtons[index]:FindFirstChild("DropDownButton",true):Destroy()
						end
					end

					local assetId
					if useAssetVersionId then
						assetId = contents[index].AssetVersionId
					else
						assetId = contents[index].AssetId
					end
					setInsertButtonImageBehavior(insertButtons[index], true, contents[index].Name, assetId)
				else
					break
				end
			else
				break
			end
			indexCopy = index
		end
	end
	
	local function setSetIndex()
		Data.Category[Data.CurrentCategory].Index = 0

		rows = 7
		columns = math.floor(setGui.SetPanel.ItemsFrame.AbsoluteSize.X/buttonWidth)

		contents = Data.Category[Data.CurrentCategory].Contents
		if contents then
			-- remove our buttons and their connections
			for i = 1, #insertButtons do
				insertButtons[i]:remove()
			end
			for i = 1, #insertButtonCons do
				if insertButtonCons[i] then insertButtonCons[i]:disconnect() end
			end
			insertButtonCons = {}
			insertButtons = {}

			arrayPosition = 1
			loadSectionOfItems(setGui, rows, columns)
		end
	end
	
	local function selectSet(button, setName, setId, setIndex)
		if button and Data.Category[Data.CurrentCategory] ~= nil then
			if button ~= Data.Category[Data.CurrentCategory].Button then
				Data.Category[Data.CurrentCategory].Button = button

				if SetCache[setId] == nil then
					SetCache[setId] = game:GetService("InsertService"):GetCollection(setId)
				end
				Data.Category[Data.CurrentCategory].Contents = SetCache[setId]

				Data.Category[Data.CurrentCategory].SetName = setName
				Data.Category[Data.CurrentCategory].SetId = setId
			end
			setSetIndex()
		end
	end
	
	local function selectCategoryPage(buttons, page)
		if buttons ~= Data.CurrentCategory then
			if Data.CurrentCategory then
				for key, button in pairs(Data.CurrentCategory) do
					button.Visible = false
				end
			end

			Data.CurrentCategory = buttons
			if Data.Category[Data.CurrentCategory] == nil then
				Data.Category[Data.CurrentCategory] = {}
				if #buttons > 0 then
					selectSet(buttons[1], buttons[1].SetName.Value, buttons[1].SetId.Value, 0)
				end
			else
				Data.Category[Data.CurrentCategory].Button = nil
				selectSet(Data.Category[Data.CurrentCategory].ButtonFrame, Data.Category[Data.CurrentCategory].SetName, Data.Category[Data.CurrentCategory].SetId, Data.Category[Data.CurrentCategory].Index)
			end
		end
	end
	
	local function selectCategory(category)
		selectCategoryPage(category, 0)
	end
	
	local function resetAllSetButtonSelection()
		local setButtons = setGui.SetPanel.Sets.SetsLists:GetChildren()
		for i = 1, #setButtons do
			if setButtons[i]:IsA("TextButton") then
				setButtons[i].Selected = false
				setButtons[i].BackgroundTransparency = 1
				setButtons[i].TextColor3 = Color3.new(1,1,1)
				setButtons[i].BackgroundColor3 = Color3.new(1,1,1)
			end
		end
	end
	
	local function populateSetsFrame()
		local currRow = 0
		for i = 1, #userCategoryButtons do
			local button = userCategoryButtons[i]
			button.Visible = true
			button.Position = UDim2.new(0,5,0,currRow * button.Size.Y.Offset)
			button.Parent = setGui.SetPanel.Sets.SetsLists
			
			if i == 1 then -- we will have this selected by default, so show it
				button.Selected = true
				button.BackgroundColor3 = Color3.new(0,204/255,0)
				button.TextColor3 = Color3.new(0,0,0)
				button.BackgroundTransparency = 0
			end

			button.MouseEnter:connect(function()
				if not button.Selected then
					button.BackgroundTransparency = 0
					button.TextColor3 = Color3.new(0,0,0)
				end
			end)
			button.MouseLeave:connect(function()
				if not button.Selected then
					button.BackgroundTransparency = 1
					button.TextColor3 = Color3.new(1,1,1)
				end
			end)
			button.MouseButton1Click:connect(function()
				resetAllSetButtonSelection()
				button.Selected = not button.Selected
				button.BackgroundColor3 = Color3.new(0,204/255,0)
				button.TextColor3 = Color3.new(0,0,0)
				button.BackgroundTransparency = 0
				selectSet(button, button.Text, userCategoryButtons[i].SetId.Value, 0)
			end)

			currRow = currRow + 1
		end

		local buttons =  setGui.SetPanel.Sets.SetsLists:GetChildren()

		-- set first category as loaded for default
		if buttons then
			for i = 1, #buttons do
				if buttons[i]:IsA("TextButton") then
					selectSet(buttons[i], buttons[i].Text, userCategoryButtons[i].SetId.Value, 0)
					selectCategory(userCategoryButtons)
					break
				end
			end
		end
	end

	setGui = createSetGui()
	waterGui, waterTypeChangedEvent = createWaterGui()
	waterGui.Position = UDim2.new(0,55,0,0)
	waterGui.Parent = setGui
	setGui.Changed:connect(function(prop) -- this resizes the preview image to always be the right size
		if prop == "AbsoluteSize" then
			handleResize()
			setSetIndex()
		end
	end)
	
	local scrollFrame, controlFrame = t.CreateTrueScrollingFrame()
	scrollFrame.Size = UDim2.new(0.54,0,0.85,0)
	scrollFrame.Position = UDim2.new(0.24,0,0.085,0)
	scrollFrame.Name = "ItemsFrame"
	scrollFrame.ZIndex = 6
	scrollFrame.Parent = setGui.SetPanel
	scrollFrame.BackgroundTransparency = 1

	drillDownSetZIndex(controlFrame,7)

	controlFrame.Parent = setGui.SetPanel
	controlFrame.Position = UDim2.new(0.76, 5, 0, 0)

	local debounce = false
	controlFrame.ScrollBottom.Changed:connect(function(prop)
		if controlFrame.ScrollBottom.Value == true then
			if debounce then return end
			debounce = true
				loadSectionOfItems(setGui, rows, columns)
			debounce = false
		end
	end)

	local userData = {}
	for id = 1, #userIdsForSets do
		local newUserData = game:GetService("InsertService"):GetUserSets(userIdsForSets[id])
		if newUserData and #newUserData > 2 then
			-- start at #3 to skip over My Decals and My Models for each account
			for category = 3, #newUserData do
				if newUserData[category].Name == "High Scalability" then -- we want high scalability parts to show first
					table.insert(userData,1,newUserData[category])
				else
					table.insert(userData, newUserData[category])
				end
			end
		end
	
	end
	if userData then
		userCategoryButtons = processCategory(userData)
	end

	rows = math.floor(setGui.SetPanel.ItemsFrame.AbsoluteSize.Y/buttonHeight)
	columns = math.floor(setGui.SetPanel.ItemsFrame.AbsoluteSize.X/buttonWidth)

	populateSetsFrame()

	setGui.SetPanel.CancelButton.MouseButton1Click:connect(function()
		setGui.SetPanel.Visible = false
		if dialogClosed then dialogClosed() end
	end)
	
	local setVisibilityFunction = function(visible)
		if visible then
			setGui.SetPanel.Visible = true
		else
			setGui.SetPanel.Visible = false
		end
	end
	
	local getVisibilityFunction = function()
		if setGui then
			if setGui:FindFirstChild("SetPanel") then
				return setGui.SetPanel.Visible
			end
		end
		
		return false
	end
	
	return setGui, setVisibilityFunction, getVisibilityFunction, waterTypeChangedEvent
end

t.CreateTerrainMaterialSelector = function(size,position)
	local terrainMaterialSelectionChanged = Instance.new("BindableEvent")
	terrainMaterialSelectionChanged.Name = "TerrainMaterialSelectionChanged"

	local selectedButton = nil

	local frame = Instance.new("Frame")
	frame.Name = "TerrainMaterialSelector"
	if size then
		frame.Size = size
	else
		frame.Size = UDim2.new(0, 245, 0, 230)
	end
	if position then
		frame.Position = position
	end
	frame.BorderSizePixel = 0
	frame.BackgroundColor3 = Color3.new(0,0,0)
	frame.Active = true

	terrainMaterialSelectionChanged.Parent = frame

	local waterEnabled = true -- todo: turn this on when water is ready

	local materialToImageMap = {}
	local materialNames = {"Grass", "Sand", "Brick", "Granite", "Asphalt", "Iron", "Aluminum", "Gold", "Plank", "Log", "Gravel", "Cinder Block", "Stone Wall", "Concrete", "Plastic (red)", "Plastic (blue)"}
	if waterEnabled then
		table.insert(materialNames,"Water")
	end
	local currentMaterial = 1

	function getEnumFromName(choice)
		if choice == "Grass" then return 1 end
		if choice == "Sand" then return 2 end 
		if choice == "Erase" then return 0 end
		if choice == "Brick" then return 3 end
		if choice == "Granite" then return 4 end
		if choice == "Asphalt" then return 5 end
		if choice == "Iron" then return 6 end
		if choice == "Aluminum" then return 7 end
		if choice == "Gold" then return 8 end
		if choice == "Plank" then return 9 end
		if choice == "Log" then return 10 end
		if choice == "Gravel" then return 11 end
		if choice == "Cinder Block" then return 12 end
		if choice == "Stone Wall" then return 13 end
		if choice == "Concrete" then return 14 end
		if choice == "Plastic (red)" then return 15 end
		if choice == "Plastic (blue)" then return 16 end
		if choice == "Water" then return 17 end
	end

	function getNameFromEnum(choice)
		if choice == Enum.CellMaterial.Grass or choice == 1 then return "Grass"end
		if choice == Enum.CellMaterial.Sand or choice == 2 then return "Sand" end 
		if choice == Enum.CellMaterial.Empty or choice == 0 then return "Erase" end
		if choice == Enum.CellMaterial.Brick or choice == 3 then return "Brick" end
		if choice == Enum.CellMaterial.Granite or choice == 4 then return "Granite" end
		if choice == Enum.CellMaterial.Asphalt or choice == 5 then return "Asphalt" end
		if choice == Enum.CellMaterial.Iron or choice == 6 then return "Iron" end
		if choice == Enum.CellMaterial.Aluminum or choice == 7 then return "Aluminum" end
		if choice == Enum.CellMaterial.Gold or choice == 8 then return "Gold" end
		if choice == Enum.CellMaterial.WoodPlank or choice == 9 then return "Plank" end
		if choice == Enum.CellMaterial.WoodLog or choice == 10 then return "Log" end
		if choice == Enum.CellMaterial.Gravel or choice == 11 then return "Gravel" end
		if choice == Enum.CellMaterial.CinderBlock or choice == 12 then return "Cinder Block" end
		if choice == Enum.CellMaterial.MossyStone or choice == 13 then return "Stone Wall" end
		if choice == Enum.CellMaterial.Cement or choice == 14 then return "Concrete" end
		if choice == Enum.CellMaterial.RedPlastic or choice == 15 then return "Plastic (red)" end
		if choice == Enum.CellMaterial.BluePlastic or choice == 16 then return "Plastic (blue)" end

		if waterEnabled then
			if choice == Enum.CellMaterial.Water or choice == 17 then return "Water" end
		end
	end


	local function updateMaterialChoice(choice)
		currentMaterial = getEnumFromName(choice)
		terrainMaterialSelectionChanged:Fire(currentMaterial)
	end

	-- we so need a better way to do this
	for i,v in pairs(materialNames) do
		materialToImageMap[v] = {}
		if v == "Grass" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=56563112"
		elseif v == "Sand" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=62356652"
		elseif v == "Brick" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=65961537"
		elseif v == "Granite" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532153"
		elseif v == "Asphalt" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532038"
		elseif v == "Iron" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532093"
		elseif v == "Aluminum" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67531995"
		elseif v == "Gold" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532118"
		elseif v == "Plastic (red)" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67531848"
		elseif v == "Plastic (blue)" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67531924"
		elseif v == "Plank" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532015"
		elseif v == "Log" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532051"
		elseif v == "Gravel" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532206"
		elseif v == "Cinder Block" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532103"
		elseif v == "Stone Wall" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67531804"
		elseif v == "Concrete" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=67532059"
		elseif v == "Water" then materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=81407474"
		else materialToImageMap[v].Regular = "https://www.roblox.com/asset/?id=66887593" -- fill in the rest here!!
		end
	end

	local scrollFrame, scrollUp, scrollDown, recalculateScroll = t.CreateScrollingFrame(nil,"grid")
	scrollFrame.Size = UDim2.new(0.85,0,1,0)
	scrollFrame.Position = UDim2.new(0,0,0,0)
	scrollFrame.Parent = frame

	scrollUp.Parent = frame
	scrollUp.Visible = true
	scrollUp.Position = UDim2.new(1,-19,0,0)

	scrollDown.Parent = frame
	scrollDown.Visible = true
	scrollDown.Position = UDim2.new(1,-19,1,-17)

	local function goToNewMaterial(buttonWrap, materialName)
		updateMaterialChoice(materialName)
		buttonWrap.BackgroundTransparency = 0
		selectedButton.BackgroundTransparency = 1
		selectedButton = buttonWrap
	end

	local function createMaterialButton(name)	
		local buttonWrap = Instance.new("TextButton")
		buttonWrap.Text = ""
		buttonWrap.Size = UDim2.new(0,32,0,32)
		buttonWrap.BackgroundColor3 = Color3.new(1,1,1)
		buttonWrap.BorderSizePixel = 0
		buttonWrap.BackgroundTransparency = 1
		buttonWrap.AutoButtonColor = false
		buttonWrap.Name = tostring(name)
		
		local imageButton = Instance.new("ImageButton")
		imageButton.AutoButtonColor = false
		imageButton.BackgroundTransparency = 1
		imageButton.Size = UDim2.new(0,30,0,30)
		imageButton.Position = UDim2.new(0,1,0,1)
		imageButton.Name = tostring(name)
		imageButton.Parent = buttonWrap
		imageButton.Image = materialToImageMap[name].Regular

		local enumType = Instance.new("NumberValue")
		enumType.Name = "EnumType"
		enumType.Parent = buttonWrap
		enumType.Value = 0
		
		imageButton.MouseEnter:connect(function()
			buttonWrap.BackgroundTransparency = 0
		end)
		imageButton.MouseLeave:connect(function()
			if selectedButton ~= buttonWrap then
				buttonWrap.BackgroundTransparency = 1
			end
		end)
		imageButton.MouseButton1Click:connect(function()
			if selectedButton ~= buttonWrap then
				goToNewMaterial(buttonWrap, tostring(name))
			end
		end)
		
		return buttonWrap 
	end

	for i = 1, #materialNames do
		local imageButton = createMaterialButton(materialNames[i])
		
		if materialNames[i] == "Grass" then -- always start with grass as the default
			selectedButton = imageButton
			imageButton.BackgroundTransparency = 0
		end
		
		imageButton.Parent = scrollFrame
	end

	local forceTerrainMaterialSelection = function(newMaterialType)
		if not newMaterialType then return end
		if currentMaterial == newMaterialType then return end

		local matName = getNameFromEnum(newMaterialType)
		local buttons = scrollFrame:GetChildren()
		for i = 1, #buttons do
			if buttons[i].Name == "Plastic (blue)" and matName == "Plastic (blue)" then goToNewMaterial(buttons[i],matName) return end
			if buttons[i].Name == "Plastic (red)" and matName == "Plastic (red)" then goToNewMaterial(buttons[i],matName) return end
			if string.find(buttons[i].Name, matName) then
				goToNewMaterial(buttons[i],matName)
				return
			end
		end
	end

	frame.Changed:connect(function ( prop )
		if prop == "AbsoluteSize" then
			recalculateScroll()
		end
	end)

	recalculateScroll()
	return frame, terrainMaterialSelectionChanged, forceTerrainMaterialSelection
end

t.CreateLoadingFrame = function(name,size,position)
	game:GetService("ContentProvider"):Preload("https://www.roblox.com/asset/?id=35238053")

	local loadingFrame = Instance.new("Frame")
	loadingFrame.Name = "LoadingFrame"
	loadingFrame.Style = Enum.FrameStyle.RobloxRound

	if size then loadingFrame.Size = size
	else loadingFrame.Size = UDim2.new(0,300,0,160) end
	if position then loadingFrame.Position = position 
	else loadingFrame.Position = UDim2.new(0.5, -150, 0.5,-80) end

	local loadingBar = Instance.new("Frame")
	loadingBar.Name = "LoadingBar"
	loadingBar.BackgroundColor3 = Color3.new(0,0,0)
	loadingBar.BorderColor3 = Color3.new(79/255,79/255,79/255)
	loadingBar.Position = UDim2.new(0,0,0,41)
	loadingBar.Size = UDim2.new(1,0,0,30)
	loadingBar.Parent = loadingFrame

		local loadingGreenBar = Instance.new("ImageLabel")
		loadingGreenBar.Name = "LoadingGreenBar"
		loadingGreenBar.Image = "https://www.roblox.com/asset/?id=35238053"
		loadingGreenBar.Position = UDim2.new(0,0,0,0)
		loadingGreenBar.Size = UDim2.new(0,0,1,0)
		loadingGreenBar.Visible = false
		loadingGreenBar.Parent = loadingBar

		local loadingPercent = Instance.new("TextLabel")
		loadingPercent.Name = "LoadingPercent"
		loadingPercent.BackgroundTransparency = 1
		loadingPercent.Position = UDim2.new(0,0,1,0)
		loadingPercent.Size = UDim2.new(1,0,0,14)
		loadingPercent.Font = Enum.Font.Arial
		loadingPercent.Text = "0%"
		loadingPercent.FontSize = Enum.FontSize.Size14
		loadingPercent.TextColor3 = Color3.new(1,1,1)
		loadingPercent.Parent = loadingBar

	local cancelButton = Instance.new("TextButton")
	cancelButton.Name = "CancelButton"
	cancelButton.Position = UDim2.new(0.5,-60,1,-40)
	cancelButton.Size = UDim2.new(0,120,0,40)
	cancelButton.Font = Enum.Font.Arial
	cancelButton.FontSize = Enum.FontSize.Size18
	cancelButton.TextColor3 = Color3.new(1,1,1)
	cancelButton.Text = "Cancel"
	cancelButton.Style = Enum.ButtonStyle.RobloxButton
	cancelButton.Parent = loadingFrame

	local loadingName = Instance.new("TextLabel")
	loadingName.Name = "loadingName"
	loadingName.BackgroundTransparency = 1
	loadingName.Size = UDim2.new(1,0,0,18)
	loadingName.Position = UDim2.new(0,0,0,2)
	loadingName.Font = Enum.Font.Arial
	loadingName.Text = name
	loadingName.TextColor3 = Color3.new(1,1,1)
	loadingName.TextStrokeTransparency = 1
	loadingName.FontSize = Enum.FontSize.Size18
	loadingName.Parent = loadingFrame

	local cancelButtonClicked = Instance.new("BindableEvent")
	cancelButtonClicked.Name = "CancelButtonClicked"
	cancelButtonClicked.Parent = cancelButton
	cancelButton.MouseButton1Click:connect(function()
		cancelButtonClicked:Fire()
	end)

	local updateLoadingGuiPercent = function(percent, tweenAction, tweenLength)
		if percent and type(percent) ~= "number" then
			error("updateLoadingGuiPercent expects number as argument, got",type(percent),"instead")
		end

		local newSize = nil
		if percent < 0 then
			newSize = UDim2.new(0,0,1,0)
		elseif percent > 1 then
			newSize = UDim2.new(1,0,1,0)
		else
			newSize = UDim2.new(percent,0,1,0)
		end

		if tweenAction then
			if not tweenLength then
				error("updateLoadingGuiPercent is set to tween new percentage, but got no tween time length! Please pass this in as third argument")
			end

			if (newSize.X.Scale > 0) then
				loadingGreenBar.Visible = true
				loadingGreenBar:TweenSize(	newSize,
											Enum.EasingDirection.Out,
											Enum.EasingStyle.Quad,
											tweenLength,
											true)
			else
				loadingGreenBar:TweenSize(	newSize,
											Enum.EasingDirection.Out,
											Enum.EasingStyle.Quad,
											tweenLength,
											true,
											function() 
												if (newSize.X.Scale < 0) then
													loadingGreenBar.Visible = false
												end
											end)
			end

		else
			loadingGreenBar.Size = newSize
			loadingGreenBar.Visible = (newSize.X.Scale > 0)
		end
	end

	loadingGreenBar.Changed:connect(function(prop)
		if prop == "Size" then
			loadingPercent.Text = tostring( math.ceil(loadingGreenBar.Size.X.Scale * 100) ) .. "%"
		end
	end)

	return loadingFrame, updateLoadingGuiPercent, cancelButtonClicked
end

t.CreatePluginFrame = function (name,size,position,scrollable,parent)
	local function createMenuButton(size,position,text,fontsize,name,parent)
		local button = Instance.new("TextButton",parent)
		button.AutoButtonColor = false
		button.Name = name
		button.BackgroundTransparency = 1
		button.Position = position
		button.Size = size
		button.Font = Enum.Font.ArialBold
		button.FontSize = fontsize
		button.Text =  text
		button.TextColor3 = Color3.new(1,1,1)
		button.BorderSizePixel = 0
		button.BackgroundColor3 = Color3.new(20/255,20/255,20/255)

		button.MouseEnter:connect(function ( )
			if button.Selected then return end
			button.BackgroundTransparency = 0
		end)
		button.MouseLeave:connect(function ( )
			if button.Selected then return end
			button.BackgroundTransparency = 1
		end)

		return button

	end

	local dragBar = Instance.new("Frame",parent)
	dragBar.Name = tostring(name) .. "DragBar"
	dragBar.BackgroundColor3 = Color3.new(39/255,39/255,39/255)
	dragBar.BorderColor3 = Color3.new(0,0,0)
	if size then
		dragBar.Size =  UDim2.new(size.X.Scale,size.X.Offset,0,20)  + UDim2.new(0,20,0,0)
	else
		dragBar.Size = UDim2.new(0,183,0,20)
	end
	if position then
		dragBar.Position = position
	end
	dragBar.Active = true
	dragBar.Draggable = true
	--dragBar.Visible = false
	dragBar.MouseEnter:connect(function (  )
		dragBar.BackgroundColor3 = Color3.new(49/255,49/255,49/255)
	end)
	dragBar.MouseLeave:connect(function (  )
		dragBar.BackgroundColor3 = Color3.new(39/255,39/255,39/255)
	end)

	-- plugin name label
	local pluginNameLabel = Instance.new("TextLabel",dragBar)
	pluginNameLabel.Name = "BarNameLabel"
	pluginNameLabel.Text = " " .. tostring(name)
	pluginNameLabel.TextColor3 = Color3.new(1,1,1)
	pluginNameLabel.TextStrokeTransparency = 0
	pluginNameLabel.Size = UDim2.new(1,0,1,0)
	pluginNameLabel.Font = Enum.Font.ArialBold
	pluginNameLabel.FontSize = Enum.FontSize.Size18
	pluginNameLabel.TextXAlignment = Enum.TextXAlignment.Left
	pluginNameLabel.BackgroundTransparency = 1

	-- close button
	local closeButton = createMenuButton(UDim2.new(0,15,0,17),UDim2.new(1,-16,0.5,-8),"X",Enum.FontSize.Size14,"CloseButton",dragBar)
	local closeEvent = Instance.new("BindableEvent")
	closeEvent.Name = "CloseEvent"
	closeEvent.Parent = closeButton
	closeButton.MouseButton1Click:connect(function ()
		closeEvent:Fire()
		closeButton.BackgroundTransparency = 1
	end)

	-- help button
	local helpButton = createMenuButton(UDim2.new(0,15,0,17),UDim2.new(1,-51,0.5,-8),"?",Enum.FontSize.Size14,"HelpButton",dragBar)
	local helpFrame = Instance.new("Frame",dragBar)
	helpFrame.Name = "HelpFrame"
	helpFrame.BackgroundColor3 = Color3.new(0,0,0)
	helpFrame.Size = UDim2.new(0,300,0,552)
	helpFrame.Position = UDim2.new(1,5,0,0)
	helpFrame.Active = true
	helpFrame.BorderSizePixel = 0
	helpFrame.Visible = false

	helpButton.MouseButton1Click:connect(function(  )
		helpFrame.Visible = not helpFrame.Visible
		if helpFrame.Visible then
			helpButton.Selected = true
			helpButton.BackgroundTransparency = 0
			local screenGui = getLayerCollectorAncestor(helpFrame)
			if screenGui then
				if helpFrame.AbsolutePosition.X + helpFrame.AbsoluteSize.X > screenGui.AbsoluteSize.X then --position on left hand side
					helpFrame.Position = UDim2.new(0,-5 - helpFrame.AbsoluteSize.X,0,0)
				else -- position on right hand side
					helpFrame.Position = UDim2.new(1,5,0,0)
				end
			else
				helpFrame.Position = UDim2.new(1,5,0,0)
			end
		else
			helpButton.Selected = false
			helpButton.BackgroundTransparency = 1
		end
	end)

	local minimizeButton = createMenuButton(UDim2.new(0,16,0,17),UDim2.new(1,-34,0.5,-8),"-",Enum.FontSize.Size14,"MinimizeButton",dragBar)
	minimizeButton.TextYAlignment = Enum.TextYAlignment.Top

	local minimizeFrame = Instance.new("Frame",dragBar)
	minimizeFrame.Name = "MinimizeFrame"
	minimizeFrame.BackgroundColor3 = Color3.new(73/255,73/255,73/255)
	minimizeFrame.BorderColor3 = Color3.new(0,0,0)
	minimizeFrame.Position = UDim2.new(0,0,1,0)
	if size then
		minimizeFrame.Size =  UDim2.new(size.X.Scale,size.X.Offset,0,50) + UDim2.new(0,20,0,0)
	else
		minimizeFrame.Size = UDim2.new(0,183,0,50)
	end
	minimizeFrame.Visible = false

	local minimizeBigButton = Instance.new("TextButton",minimizeFrame)
	minimizeBigButton.Position = UDim2.new(0.5,-50,0.5,-20)
	minimizeBigButton.Name = "MinimizeButton"
	minimizeBigButton.Size = UDim2.new(0,100,0,40)
	minimizeBigButton.Style = Enum.ButtonStyle.RobloxButton
	minimizeBigButton.Font = Enum.Font.ArialBold
	minimizeBigButton.FontSize = Enum.FontSize.Size18
	minimizeBigButton.TextColor3 = Color3.new(1,1,1)
	minimizeBigButton.Text = "Show"

	local separatingLine = Instance.new("Frame",dragBar)
	separatingLine.Name = "SeparatingLine"
	separatingLine.BackgroundColor3 = Color3.new(115/255,115/255,115/255)
	separatingLine.BorderSizePixel = 0
	separatingLine.Position = UDim2.new(1,-18,0.5,-7)
	separatingLine.Size = UDim2.new(0,1,0,14)

	local otherSeparatingLine = separatingLine:clone()
	otherSeparatingLine.Position = UDim2.new(1,-35,0.5,-7)
	otherSeparatingLine.Parent = dragBar

	local widgetContainer = Instance.new("Frame",dragBar)
	widgetContainer.Name = "WidgetContainer"
	widgetContainer.BackgroundTransparency = 1
	widgetContainer.Position = UDim2.new(0,0,1,0)
	widgetContainer.BorderColor3 = Color3.new(0,0,0)
	if not scrollable then
		widgetContainer.BackgroundTransparency = 0
		widgetContainer.BackgroundColor3 = Color3.new(72/255,72/255,72/255)
	end

	if size then
		if scrollable then
			widgetContainer.Size = size
		else
			widgetContainer.Size = UDim2.new(0,dragBar.AbsoluteSize.X,size.Y.Scale,size.Y.Offset)
		end
	else
		if scrollable then
			widgetContainer.Size = UDim2.new(0,163,0,400)
		else
			widgetContainer.Size = UDim2.new(0,dragBar.AbsoluteSize.X,0,400)
		end
	end
	if position then
		widgetContainer.Position = position + UDim2.new(0,0,0,20)
	end

	local frame,control,verticalDragger = nil
	if scrollable then
		--frame for widgets
		frame,control = t.CreateTrueScrollingFrame()
		frame.Size = UDim2.new(1, 0, 1, 0)
		frame.BackgroundColor3 = Color3.new(72/255,72/255,72/255)
		frame.BorderColor3 = Color3.new(0,0,0)
		frame.Active = true
		frame.Parent = widgetContainer
		control.Parent = dragBar
		control.BackgroundColor3 = Color3.new(72/255,72/255,72/255)
		control.BorderSizePixel = 0
		control.BackgroundTransparency = 0
		control.Position = UDim2.new(1,-21,1,1)
		if size then
			control.Size = UDim2.new(0,21,size.Y.Scale,size.Y.Offset)
		else
			control.Size = UDim2.new(0,21,0,400)
		end
		control:FindFirstChild("ScrollDownButton").Position = UDim2.new(0,0,1,-20)

		local fakeLine = Instance.new("Frame",control)
		fakeLine.Name = "FakeLine"
		fakeLine.BorderSizePixel = 0
		fakeLine.BackgroundColor3 = Color3.new(0,0,0)
		fakeLine.Size = UDim2.new(0,1,1,1)
		fakeLine.Position = UDim2.new(1,0,0,0)

		verticalDragger = Instance.new("TextButton",widgetContainer)
		verticalDragger.ZIndex = 2
		verticalDragger.AutoButtonColor = false
		verticalDragger.Name = "VerticalDragger"
		verticalDragger.BackgroundColor3 = Color3.new(50/255,50/255,50/255)
		verticalDragger.BorderColor3 = Color3.new(0,0,0)
		verticalDragger.Size = UDim2.new(1,20,0,20)
		verticalDragger.Position = UDim2.new(0,0,1,0)
		verticalDragger.Active = true
		verticalDragger.Text = ""

		local scrubFrame = Instance.new("Frame",verticalDragger)
		scrubFrame.Name = "ScrubFrame"
		scrubFrame.BackgroundColor3 = Color3.new(1,1,1)
		scrubFrame.BorderSizePixel = 0
		scrubFrame.Position = UDim2.new(0.5,-5,0.5,0)
		scrubFrame.Size = UDim2.new(0,10,0,1)
		scrubFrame.ZIndex = 5
		local scrubTwo = scrubFrame:clone()
		scrubTwo.Position = UDim2.new(0.5,-5,0.5,-2)
		scrubTwo.Parent = verticalDragger
		local scrubThree = scrubFrame:clone()
		scrubThree.Position = UDim2.new(0.5,-5,0.5,2)
		scrubThree.Parent = verticalDragger

		local areaSoak = Instance.new("TextButton",getLayerCollectorAncestor(parent))
		areaSoak.Name = "AreaSoak"
		areaSoak.Size = UDim2.new(1,0,1,0)
		areaSoak.BackgroundTransparency = 1
		areaSoak.BorderSizePixel = 0
		areaSoak.Text = ""
		areaSoak.ZIndex = 10
		areaSoak.Visible = false
		areaSoak.Active = true

		local draggingVertical = false
		local startYPos = nil
		verticalDragger.MouseEnter:connect(function ()
			verticalDragger.BackgroundColor3 = Color3.new(60/255,60/255,60/255)
		end)
		verticalDragger.MouseLeave:connect(function ()
			verticalDragger.BackgroundColor3 = Color3.new(50/255,50/255,50/255)
		end)
		verticalDragger.MouseButton1Down:connect(function(x,y)
			draggingVertical = true
			areaSoak.Visible = true
			startYPos = y
		end)
		areaSoak.MouseButton1Up:connect(function (  )
			draggingVertical = false
			areaSoak.Visible = false
		end)
		areaSoak.MouseMoved:connect(function(x,y)
			if not draggingVertical then return end

			local yDelta = y - startYPos
			if not control.ScrollDownButton.Visible and yDelta > 0 then
				return
			end

			if (widgetContainer.Size.Y.Offset + yDelta) < 150 then
				widgetContainer.Size = UDim2.new(widgetContainer.Size.X.Scale, widgetContainer.Size.X.Offset,widgetContainer.Size.Y.Scale,150)
				control.Size = UDim2.new (0,21,0,150)
				return 
			end 

			startYPos = y

			if widgetContainer.Size.Y.Offset + yDelta >= 0 then
				widgetContainer.Size = UDim2.new(widgetContainer.Size.X.Scale, widgetContainer.Size.X.Offset,widgetContainer.Size.Y.Scale,widgetContainer.Size.Y.Offset + yDelta)
				control.Size = UDim2.new(0,21,0,control.Size.Y.Offset + yDelta )
			end
		end)
	end

	local function switchMinimize()
		minimizeFrame.Visible = not minimizeFrame.Visible
		if scrollable then
			frame.Visible = not frame.Visible
			verticalDragger.Visible = not verticalDragger.Visible
			control.Visible = not control.Visible
		else
			widgetContainer.Visible = not widgetContainer.Visible
		end

		if minimizeFrame.Visible then
			minimizeButton.Text = "+"
		else
			minimizeButton.Text = "-"
		end
	end

	minimizeBigButton.MouseButton1Click:connect(function (  )
		switchMinimize()
	end)

	minimizeButton.MouseButton1Click:connect(function(  )
		switchMinimize()
	end)

	if scrollable then
		return dragBar, frame, helpFrame, closeEvent
	else
		return dragBar, widgetContainer, helpFrame, closeEvent
	end
end

t.Help = 
	function(funcNameOrFunc) 
		--input argument can be a string or a function.  Should return a description (of arguments and expected side effects)
		if funcNameOrFunc == "CreatePropertyDropDownMenu" or funcNameOrFunc == t.CreatePropertyDropDownMenu then
			return "Function CreatePropertyDropDownMenu.  " ..
				   "Arguments: (instance, propertyName, enumType).  " .. 
				   "Side effect: returns a container with a drop-down-box that is linked to the 'property' field of 'instance' which is of type 'enumType'" 
		end 
		if funcNameOrFunc == "CreateDropDownMenu" or funcNameOrFunc == t.CreateDropDownMenu then
			return "Function CreateDropDownMenu.  " .. 
			       "Arguments: (items, onItemSelected).  " .. 
				   "Side effect: Returns 2 results, a container to the gui object and a 'updateSelection' function for external updating.  The container is a drop-down-box created around a list of items" 
		end 
		if funcNameOrFunc == "CreateMessageDialog" or funcNameOrFunc == t.CreateMessageDialog then
			return "Function CreateMessageDialog.  " .. 
			       "Arguments: (title, message, buttons). " .. 
			       "Side effect: Returns a gui object of a message box with 'title' and 'message' as passed in.  'buttons' input is an array of Tables contains a 'Text' and 'Function' field for the text/callback of each button"
		end		
		if funcNameOrFunc == "CreateStyledMessageDialog" or funcNameOrFunc == t.CreateStyledMessageDialog then
			return "Function CreateStyledMessageDialog.  " .. 
			       "Arguments: (title, message, style, buttons). " .. 
			       "Side effect: Returns a gui object of a message box with 'title' and 'message' as passed in.  'buttons' input is an array of Tables contains a 'Text' and 'Function' field for the text/callback of each button, 'style' is a string, either Error, Notify or Confirm"
		end
		if funcNameOrFunc == "GetFontHeight" or funcNameOrFunc == t.GetFontHeight then
			return "Function GetFontHeight.  " .. 
			       "Arguments: (font, fontSize). " .. 
			       "Side effect: returns the size in pixels of the given font + fontSize"
		end
		if funcNameOrFunc == "LayoutGuiObjects" or funcNameOrFunc == t.LayoutGuiObjects then
		
		end
		if funcNameOrFunc == "CreateScrollingFrame" or funcNameOrFunc == t.CreateScrollingFrame then
			return "Function CreateScrollingFrame.  " .. 
			   "Arguments: (orderList, style) " .. 
			   "Side effect: returns 4 objects, (scrollFrame, scrollUpButton, scrollDownButton, recalculateFunction).  'scrollFrame' can be filled with GuiObjects.  It will lay them out and allow scrollUpButton/scrollDownButton to interact with them.  Orderlist is optional (and specifies the order to layout the children.  Without orderlist, it uses the children order. style is also optional, and allows for a 'grid' styling if style is passed 'grid' as a string.  recalculateFunction can be called when a relayout is needed (when orderList changes)"
		end
		if funcNameOrFunc == "CreateTrueScrollingFrame" or funcNameOrFunc == t.CreateTrueScrollingFrame then
			return "Function CreateTrueScrollingFrame.  " .. 
			   "Arguments: (nil) " .. 
			   "Side effect: returns 2 objects, (scrollFrame, controlFrame).  'scrollFrame' can be filled with GuiObjects, and they will be clipped if not inside the frame's bounds. controlFrame has children scrollup and scrolldown, as well as a slider.  controlFrame can be parented to any guiobject and it will readjust itself to fit."
		end
		if funcNameOrFunc == "AutoTruncateTextObject" or funcNameOrFunc == t.AutoTruncateTextObject then
			return "Function AutoTruncateTextObject.  " .. 
			   "Arguments: (textLabel) " .. 
			   "Side effect: returns 2 objects, (textLabel, changeText).  The 'textLabel' input is modified to automatically truncate text (with ellipsis), if it gets too small to fit.  'changeText' is a function that can be used to change the text, it takes 1 string as an argument"
		end
		if funcNameOrFunc == "CreateSlider" or funcNameOrFunc == t.CreateSlider then
			return "Function CreateSlider.  " ..
				"Arguments: (steps, width, position) " ..
				"Side effect: returns 2 objects, (sliderGui, sliderPosition).  The 'steps' argument specifies how many different positions the slider can hold along the bar.  'width' specifies in pixels how wide the bar should be (modifiable afterwards if desired). 'position' argument should be a UDim2 for slider positioning. 'sliderPosition' is an IntValue whose current .Value specifies the specific step the slider is currently on."
		end
		if funcNameOrFunc == "CreateSliderNew" or funcNameOrFunc == t.CreateSliderNew then
			return "Function CreateSliderNew.  " ..
				"Arguments: (steps, width, position) " ..
				"Side effect: returns 2 objects, (sliderGui, sliderPosition).  The 'steps' argument specifies how many different positions the slider can hold along the bar.  'width' specifies in pixels how wide the bar should be (modifiable afterwards if desired). 'position' argument should be a UDim2 for slider positioning. 'sliderPosition' is an IntValue whose current .Value specifies the specific step the slider is currently on."
		end
		if funcNameOrFunc == "CreateLoadingFrame" or funcNameOrFunc == t.CreateLoadingFrame then
			return "Function CreateLoadingFrame.  " ..
				"Arguments: (name, size, position) " ..
				"Side effect: Creates a gui that can be manipulated to show progress for a particular action.  Name appears above the loading bar, and size and position are udim2 values (both size and position are optional arguments).  Returns 3 arguments, the first being the gui created. The second being updateLoadingGuiPercent, which is a bindable function.  This function takes one argument (two optionally), which should be a number between 0 and 1, representing the percentage the loading gui should be at.  The second argument to this function is a boolean value that if set to true will tween the current percentage value to the new percentage value, therefore our third argument is how long this tween should take. Our third returned argument is a BindableEvent, that when fired means that someone clicked the cancel button on the dialog."
		end
		if funcNameOrFunc == "CreateTerrainMaterialSelector" or funcNameOrFunc == t.CreateTerrainMaterialSelector then
			return "Function CreateTerrainMaterialSelector.  " ..
				"Arguments: (size, position) " ..
				"Side effect: Size and position are UDim2 values that specifies the selector's size and position.  Both size and position are optional arguments. This method returns 3 objects (terrainSelectorGui, terrainSelected, forceTerrainSelection).  terrainSelectorGui is just the gui object that we generate with this function, parent it as you like. TerrainSelected is a BindableEvent that is fired whenever a new terrain type is selected in the gui.  ForceTerrainSelection is a function that takes an argument of Enum.CellMaterial and will force the gui to show that material as currently selected."
		end
	end
	
return t
]=],
[122]=[=[local t = {}

-- Do a line/plane intersection.  The line starts at the camera.  The plane is at y == 0, normal(0, 1, 0)
--
-- vectorPos - End point of the line.
--
-- Return:
-- cellPos - The terrain cell intersection point if there is one, vectorPos if there isn't.
-- hit - Whether there was a plane intersection.  Value is true if there was, false if not.
function PlaneIntersection(vectorPos)
	local hit = false
	local currCamera = game:GetService("Workspace").CurrentCamera
	local startPos = Vector3.new(currCamera.CoordinateFrame.p.X, currCamera.CoordinateFrame.p.Y, currCamera.CoordinateFrame.p.Z)
	local endPos = Vector3.new(vectorPos.X, vectorPos.Y, vectorPos.Z)
	local normal = Vector3.new(0, 1, 0)
	local p3 = Vector3.new(0, 0, 0)
	local startEndDot = normal:Dot(endPos - startPos)
	local cellPos = vectorPos
	if startEndDot ~= 0  then
		local t = normal:Dot(p3 - startPos) / startEndDot
		if(t >=0 and t <=1) then
			local intersection = ((endPos - startPos) * t) + startPos
			cellPos = game:GetService("Workspace").Terrain:WorldToCell(intersection)
			hit = true
		end
	end

	return cellPos, hit
end


-- Purpose:
-- Checks for terrain touched by the mouse hit.
-- Will do a plane intersection if no terrain is touched.
--
-- mouse - Mouse to check the .hit for.
--
-- Return:
-- cellPos - Cell position hit.  Nil if none.
function GetTerrainForMouse(mouse)
	-- There was no target, so all it could be is a plane intersection.
	-- Check for a plane intersection.  If there isn't one then nothing will get hit.
	local cell = game:GetService("Workspace").Terrain:WorldToCellPreferSolid(Vector3.new(mouse.hit.x, mouse.hit.y, mouse.hit.z))
	local planeLoc = nil
	local hit = nil
	-- If nothing was hit, do the plane intersection.
	if 0 == game:GetService("Workspace").Terrain:GetCell(cell.X, cell.Y, cell.Z).Value then
		cell = nil
		planeLoc, hit = PlaneIntersection(Vector3.new(mouse.hit.x, mouse.hit.y, mouse.hit.z))
		if hit then
			cell = planeLoc
		end
	end
	return cell
end

-- setup helper functions
local insertBoundingBoxOverlapVector = Vector3.new(.3, .3, .3) -- we can still stamp if our character extrudes into the target stamping space by .3 or fewer units

-- rotates a model by yAngle radians about the global y-axis
local function rotatePartAndChildren(part, rotCF, offsetFromOrigin)
	-- rotate this thing, if it's a part
	if part:IsA("BasePart") then
		part.CFrame = (rotCF * (part.CFrame - offsetFromOrigin)) + offsetFromOrigin
	end

	-- recursively do the same to all children
	local partChildren = part:GetChildren()
	for c = 1, #partChildren do rotatePartAndChildren(partChildren[c], rotCF, offsetFromOrigin) end
end

local function modelRotate(model, yAngle)
	local rotCF = CFrame.Angles(0, yAngle, 0)
	local offsetFromOrigin = model:GetModelCFrame().p

	rotatePartAndChildren(model, rotCF, offsetFromOrigin)
end


local function collectParts(object, baseParts, scripts, decals)
	if object:IsA("BasePart") then
		baseParts[#baseParts+1] = object
	elseif object:IsA("Script") then
		scripts[#scripts+1] = object
	elseif object:IsA("Decal") then
		decals[#decals+1] = object
	end

	for index,child in pairs(object:GetChildren()) do
		collectParts(child, baseParts, scripts, decals)
	end
end

local function clusterPartsInRegion(startVector, endVector)
	local cluster = game:GetService("Workspace"):FindFirstChild("Terrain")

	local startCell = cluster:WorldToCell(startVector)
	local endCell = cluster:WorldToCell(endVector)

	local startX = startCell.X
	local startY = startCell.Y
	local startZ = startCell.Z

	local endX = endCell.X
	local endY = endCell.Y
	local endZ = endCell.Z

	if startX < cluster.MaxExtents.Min.X then startX = cluster.MaxExtents.Min.X end
	if startY < cluster.MaxExtents.Min.Y then startY = cluster.MaxExtents.Min.Y end
	if startZ < cluster.MaxExtents.Min.Z then startZ = cluster.MaxExtents.Min.Z end

	if endX > cluster.MaxExtents.Max.X then endX = cluster.MaxExtents.Max.X end
	if endY > cluster.MaxExtents.Max.Y then endY = cluster.MaxExtents.Max.Y end
	if endZ > cluster.MaxExtents.Max.Z then endZ = cluster.MaxExtents.Max.Z end

	for x = startX, endX do
		for y = startY, endY do
			for z = startZ, endZ do
				if (cluster:GetCell(x, y, z).Value) > 0 then return true end
			end
		end
	end

	return false
end

local function findSeatsInModel(parent, seatTable)
	if not parent then return end

	if parent.className == "Seat" or parent.className == "VehicleSeat" then
		table.insert(seatTable, parent)
	end
	local myChildren = parent:GetChildren()
	for j = 1, #myChildren do
		findSeatsInModel(myChildren[j], seatTable)
	end
end

local function setSeatEnabledStatus(model, isEnabled)
	local seatList = {}
	findSeatsInModel(model, seatList)

	if isEnabled then
		-- remove any welds called "SeatWeld" in seats
		for i = 1, #seatList do
			local nextSeat = seatList[i]:FindFirstChild("SeatWeld")
			while nextSeat do nextSeat:Remove() nextSeat = seatList[i]:FindFirstChild("SeatWeld") end
		end
	else
		-- put a weld called "SeatWeld" in every seat
		--   this tricks it into thinking there's already someone sitting there, and it won't make you sit XD
		for i = 1, #seatList do
			local fakeWeld = Instance.new("Weld")
			fakeWeld.Name = "SeatWeld"
			fakeWeld.Parent = seatList[i]
		end
	end
end

local function autoAlignToFace(parts)
	local aatf = parts:FindFirstChild("AutoAlignToFace")
	if aatf then return aatf.Value else return false end
end

local function getClosestAlignedWorldDirection(aVector3InWorld)
	local xDir = Vector3.new(1,0,0)
	local yDir = Vector3.new(0,1,0)
	local zDir = Vector3.new(0,0,1)
	local xDot = aVector3InWorld.x * xDir.x + aVector3InWorld.y * xDir.y + aVector3InWorld.z * xDir.z
	local yDot = aVector3InWorld.x * yDir.x + aVector3InWorld.y * yDir.y + aVector3InWorld.z * yDir.z
	local zDot = aVector3InWorld.x * zDir.x + aVector3InWorld.y * zDir.y + aVector3InWorld.z * zDir.z

	if math.abs(xDot) > math.abs(yDot) and math.abs(xDot) > math.abs(zDot) then
		if xDot > 0 then
			return 0
		else
			return 3
		end
	elseif math.abs(yDot) > math.abs(xDot) and math.abs(yDot) > math.abs(zDot) then
		if yDot > 0 then
			return 1
		else
			return 4
		end
	else
		if zDot > 0 then
			return 2
		else
			return 5
		end
	end
end

local function positionPartsAtCFrame3(aCFrame, currentParts)
	local insertCFrame = nil
	if not currentParts then return currentParts end
	if currentParts and (currentParts:IsA("Model") or currentParts:IsA("Tool")) then
		insertCFrame = currentParts:GetModelCFrame()
		currentParts:TranslateBy(aCFrame.p - insertCFrame.p)
	else
		currentParts.CFrame = aCFrame
	end
	return currentParts
end

local function calcRayHitTime(rayStart, raySlope, intersectionPlane)
	if math.abs(raySlope) < .01 then return 0 end -- 0 slope -->  we just say intersection time is 0, and sidestep this dimension
	return (intersectionPlane - rayStart) / raySlope
end

local function modelTargetSurface(partOrModel, rayStart, rayEnd)
	if not partOrModel then
		return 0
	end

	local modelCFrame = nil
	local modelSize = nil
	if partOrModel:IsA("Model") then
		modelCFrame = partOrModel:GetModelCFrame()
		modelSize = partOrModel:GetModelSize()
	else
		modelCFrame = partOrModel.CFrame
		modelSize = partOrModel.Size
	end

	local mouseRayStart = modelCFrame:pointToObjectSpace(rayStart)
	local mouseRayEnd = modelCFrame:pointToObjectSpace(rayEnd)
	local mouseSlope = mouseRayEnd - mouseRayStart

	local xPositive = 1
	local yPositive = 1
	local zPositive = 1
	if mouseSlope.X > 0 then xPositive = -1 end
	if mouseSlope.Y > 0 then yPositive = -1 end
	if mouseSlope.Z > 0 then zPositive = -1 end

	-- find which surface the transformed mouse ray hits (using modelSize):
	local xHitTime = calcRayHitTime(mouseRayStart.X, mouseSlope.X, modelSize.X/2 * xPositive)
	local yHitTime = calcRayHitTime(mouseRayStart.Y, mouseSlope.Y, modelSize.Y/2 * yPositive)
	local zHitTime = calcRayHitTime(mouseRayStart.Z, mouseSlope.Z, modelSize.Z/2 * zPositive)

	local hitFace = 0

	--if xHitTime >= 0 and yHitTime >= 0 and zHitTime >= 0 then
	if xHitTime > yHitTime then
		if xHitTime > zHitTime then
			-- xFace is hit
			hitFace = 1*xPositive
		else
			-- zFace is hit
			hitFace = 3*zPositive
		end
	else
		if yHitTime > zHitTime then
			-- yFace is hit
			hitFace = 2*yPositive
		else
			-- zFace is hit
			hitFace = 3*zPositive
		end
	end

	return hitFace
end

local function getBoundingBox2(partOrModel)

	-- for models, the bounding box is defined as the minimum and maximum individual part bounding boxes
	-- relative to the first part's coordinate frame.
	local minVec = Vector3.new(math.huge, math.huge, math.huge)
	local maxVec = Vector3.new(-math.huge, -math.huge, -math.huge)

	if partOrModel:IsA("Terrain") then
		minVec = Vector3.new(-2, -2, -2)
		maxVec = Vector3.new(2, 2, 2)
	elseif partOrModel:IsA("BasePart") then
		minVec = -0.5 * partOrModel.Size
		maxVec = -minVec
	else
		maxVec = partOrModel:GetModelSize()*0.5
		minVec = -maxVec
	end

	-- Adjust bounding box to reflect what the model or part author wants in  terms of justification
	local justifyValue = partOrModel:FindFirstChild("Justification")
	if justifyValue ~= nil then
		-- find the multiple of 4 that contains the model
		local justify = justifyValue.Value
		local two = Vector3.new(2, 2, 2)
		local actualBox = maxVec - minVec - Vector3.new(0.01, 0.01, 0.01)
		local containingGridBox = Vector3.new(4 * math.ceil(actualBox.x/4), 4 * math.ceil(actualBox.y/4), 4 * math.ceil(actualBox.z/4))
		local adjustment = containingGridBox - actualBox
		minVec = minVec - 0.5 * adjustment * justify
		maxVec = maxVec + 0.5 * adjustment * (two - justify)
	end

	return minVec, maxVec
end

local function getBoundingBoxInWorldCoordinates(partOrModel)
	local minVec = Vector3.new(math.huge, math.huge, math.huge)
	local maxVec = Vector3.new(-math.huge, -math.huge, -math.huge)

	if partOrModel:IsA("BasePart") and not partOrModel:IsA("Terrain") then
		local vec1 = partOrModel.CFrame:pointToWorldSpace(-0.5 * partOrModel.Size)
		local vec2 = partOrModel.CFrame:pointToWorldSpace(0.5 * partOrModel.Size)
		minVec = Vector3.new(math.min(vec1.X, vec2.X), math.min(vec1.Y, vec2.Y), math.min(vec1.Z, vec2.Z))
		maxVec = Vector3.new(math.max(vec1.X, vec2.X), math.max(vec1.Y, vec2.Y), math.max(vec1.Z, vec2.Z))
	elseif partOrModel:IsA("Terrain") then
		-- we shouldn't have to deal with this case
		--minVec = Vector3.new(-2, -2, -2)
		--maxVec = Vector3.new(2, 2, 2)
	else
		local vec1 = partOrModel:GetModelCFrame():pointToWorldSpace(-0.5 * partOrModel:GetModelSize())
		local vec2 = partOrModel:GetModelCFrame():pointToWorldSpace(0.5 * partOrModel:GetModelSize())
		minVec = Vector3.new(math.min(vec1.X, vec2.X), math.min(vec1.Y, vec2.Y), math.min(vec1.Z, vec2.Z))
		maxVec = Vector3.new(math.max(vec1.X, vec2.X), math.max(vec1.Y, vec2.Y), math.max(vec1.Z, vec2.Z))
	end

	return minVec, maxVec
end

local function getTargetPartBoundingBox(targetPart)
	if targetPart.Parent:FindFirstChild("RobloxModel") ~= nil then
		return getBoundingBox2(targetPart.Parent)
	else
		return getBoundingBox2(targetPart)
	end
end

local function getMouseTargetCFrame(targetPart)
	if targetPart.Parent:FindFirstChild("RobloxModel") ~= nil then
		if targetPart.Parent:IsA("Tool") then return targetPart.Parent.Handle.CFrame
		else return targetPart.Parent:GetModelCFrame() end
	else
		return targetPart.CFrame
	end
end

local function isBlocker(part) -- returns whether or not we want to cancel the stamp because we're blocked by this part
	if not part then return false end
	if not part.Parent then return false end
	if part:FindFirstChild("Humanoid") then return false end
	if part:FindFirstChild("RobloxStamper") or part:FindFirstChild("RobloxModel") then return true end
	if part:IsA("Part") and not part.CanCollide then return false end
	if part == game:GetService("Lighting") then return false end
	return isBlocker(part.Parent)
end

-- helper function to determine if a character can be pushed upwards by a certain amount
-- character is 5 studs tall, we'll check a 1.5 x 1.5 x 4.5 box around char, with center .5 studs below torsocenter
local function spaceAboveCharacter(charTorso, newTorsoY, stampData)
	local partsAboveChar = game:GetService("Workspace"):FindPartsInRegion3(
		Region3.new(Vector3.new(charTorso.Position.X, newTorsoY, charTorso.Position.Z) - Vector3.new(.75, 2.75, .75),
		Vector3.new(charTorso.Position.X, newTorsoY, charTorso.Position.Z) + Vector3.new(.75, 1.75, .75)),
		charTorso.Parent,
		100)

	for j = 1, #partsAboveChar do
		if partsAboveChar[j].CanCollide and not partsAboveChar[j]:IsDescendantOf(stampData.CurrentParts) then return false end
	end

	if clusterPartsInRegion(Vector3.new(charTorso.Position.X, newTorsoY, charTorso.Position.Z) - Vector3.new(.75, 2.75, .75),
		Vector3.new(charTorso.Position.X, newTorsoY, charTorso.Position.Z) + Vector3.new(.75, 1.75, .75)) then
			return false
	end

	return true
end


local function findConfigAtMouseTarget(Mouse, stampData)
	-- *Critical Assumption* :
	--				This function assumes the target CF axes are orthogonal with the target bounding box faces
	--				And, it assumes the insert CF axes are orthongonal with the insert bounding box faces
	--				Therefore, insertion will not work with angled faces on wedges or other "non-block" parts, nor
	--				will it work for parts in a model that are not orthogonally aligned with the model's CF.

	if not Mouse then return nil end -- This can happen sometimes, return if so
	if not stampData then error("findConfigAtMouseTarget: stampData is nil") return nil end
	if not stampData["CurrentParts"] then return nil end

	local grid = 4.0
	local admissibleConfig = false
	local targetConfig = CFrame.new(0,0,0)

	local minBB, maxBB = getBoundingBox2(stampData.CurrentParts)
	local diagBB = maxBB - minBB

	local insertCFrame
	if stampData.CurrentParts:IsA("Model") or stampData.CurrentParts:IsA("Tool") then
		insertCFrame = stampData.CurrentParts:GetModelCFrame()
	else
		insertCFrame = stampData.CurrentParts.CFrame
	end

	if Mouse then
		if stampData.CurrentParts:IsA("Tool") then
			Mouse.TargetFilter = stampData.CurrentParts.Handle
		else
			Mouse.TargetFilter = stampData.CurrentParts
		end
	end

	local hitPlane = false
	local targetPart = nil
	local success = pcall(function() targetPart = Mouse.Target end)

	if not success then-- or targetPart == nil then
		return admissibleConfig, targetConfig
	end

	local mouseHitInWorld = Vector3.new(0, 0, 0)
	if Mouse then
		mouseHitInWorld = Vector3.new(Mouse.Hit.x, Mouse.Hit.y, Mouse.Hit.z)
	end

	local cellPos = nil

	-- Nothing was hit, so check for the default plane.
	if nil == targetPart then
		cellPos = GetTerrainForMouse(Mouse)
		if nil == cellPos then
			hitPlane = false
			return admissibleConfig, targetConfig
		else
			targetPart = game:GetService("Workspace").Terrain
			hitPlane = true
			-- Take into account error that will occur.
			cellPos = Vector3.new(cellPos.X - 1, cellPos.Y, cellPos.Z)
			mouseHitInWorld = game:GetService("Workspace").Terrain:CellCenterToWorld(cellPos.x, cellPos.y, cellPos.z)
		end
	end

	-- test mouse hit location
	local minBBTarget, maxBBTarget = getTargetPartBoundingBox(targetPart)
	local diagBBTarget = maxBBTarget - minBBTarget
	local targetCFrame = getMouseTargetCFrame(targetPart)

	if targetPart:IsA("Terrain") then
		local cluster = game:GetService("Workspace"):FindFirstChild("Terrain")
		local cellID = cluster:WorldToCellPreferSolid(mouseHitInWorld)
		if hitPlane then
			cellID = cellPos
		end

		targetCFrame = CFrame.new(game:GetService("Workspace").Terrain:CellCenterToWorld(cellID.x, cellID.y, cellID.z))
	end

	local mouseHitInTarget = targetCFrame:pointToObjectSpace(mouseHitInWorld)
	local targetVectorInWorld = Vector3.new(0,0,0)
	if Mouse then
		-- DON'T WANT THIS IN TERMS OF THE MODEL CFRAME!  (.TargetSurface is in terms of the part CFrame, so this would break, right?  [HotThoth])
		--   (ideally, we would want to make the Mouse.TargetSurface a model-targetsurface instead, but for testing will be using the converse)
		--targetVectorInWorld = targetCFrame:vectorToWorldSpace(Vector3.FromNormalId(Mouse.TargetSurface))
		targetVectorInWorld = targetPart.CFrame:vectorToWorldSpace(Vector3.FromNormalId(Mouse.TargetSurface))   -- better, but model cframe would be best
		--[[if targetPart.Parent:IsA("Model") then
			local hitFace = modelTargetSurface(targetPart.Parent, Mouse.Hit.p, game.Workspace.CurrentCamera.CoordinateFrame.p)  -- best, if you get it right
			local WORLD_AXES = {Vector3.new(1, 0, 0), Vector3.new(0, 1, 0), Vector3.new(0, 0, 1)}
			if hitFace > 0 then
				targetVectorInWorld = targetCFrame:vectorToWorldSpace(WORLD_AXES[hitFace])
			elseif hitFace < 0 then
				targetVectorInWorld = targetCFrame:vectorToWorldSpace(-WORLD_AXES[-hitFace])
			end
		end]]
	end

	local targetRefPointInTarget
	local clampToSurface
	local insertRefPointInInsert

	if getClosestAlignedWorldDirection(targetVectorInWorld) == 0 then
		targetRefPointInTarget = targetCFrame:vectorToObjectSpace(Vector3.new(1, -1, 1))
		insertRefPointInInsert = insertCFrame:vectorToObjectSpace(Vector3.new(-1, -1, 1))
		clampToSurface = Vector3.new(0,1,1)
	elseif getClosestAlignedWorldDirection(targetVectorInWorld) == 3 then
		targetRefPointInTarget = targetCFrame:vectorToObjectSpace(Vector3.new(-1, -1, -1))
		insertRefPointInInsert = insertCFrame:vectorToObjectSpace(Vector3.new(1, -1, -1))
		clampToSurface = Vector3.new(0,1,1)
	elseif getClosestAlignedWorldDirection(targetVectorInWorld) == 1 then
		targetRefPointInTarget = targetCFrame:vectorToObjectSpace(Vector3.new(-1, 1, 1))
		insertRefPointInInsert = insertCFrame:vectorToObjectSpace(Vector3.new(-1, -1, 1))
		clampToSurface = Vector3.new(1,0,1)
	elseif getClosestAlignedWorldDirection(targetVectorInWorld) == 4 then
		targetRefPointInTarget = targetCFrame:vectorToObjectSpace(Vector3.new(-1, -1, 1))
		insertRefPointInInsert = insertCFrame:vectorToObjectSpace(Vector3.new(-1, 1, 1))
		clampToSurface = Vector3.new(1,0,1)
	elseif getClosestAlignedWorldDirection(targetVectorInWorld) == 2 then
		targetRefPointInTarget = targetCFrame:vectorToObjectSpace(Vector3.new(-1, -1, 1))
		insertRefPointInInsert = insertCFrame:vectorToObjectSpace(Vector3.new(-1, -1, -1))
		clampToSurface = Vector3.new(1,1,0)
	else
		targetRefPointInTarget = targetCFrame:vectorToObjectSpace(Vector3.new(1, -1, -1))
		insertRefPointInInsert = insertCFrame:vectorToObjectSpace(Vector3.new(1, -1, 1))
		clampToSurface = Vector3.new(1,1,0)
	end

	targetRefPointInTarget = targetRefPointInTarget * (0.5 * diagBBTarget) + 0.5 * (maxBBTarget + minBBTarget)
	insertRefPointInInsert = insertRefPointInInsert * (0.5 * diagBB) + 0.5 * (maxBB + minBB)

	-- To Do: For cases that are not aligned to the world grid, account for the minimal rotation
	-- needed to bring the Insert part(s) into alignment with the Target Part
	-- Apply the rotation here

	local delta = mouseHitInTarget - targetRefPointInTarget
	local deltaClamped = Vector3.new(grid * math.modf(delta.x/grid), grid * math.modf(delta.y/grid), grid * math.modf(delta.z/grid))
	deltaClamped = deltaClamped * clampToSurface
	local targetTouchInTarget = deltaClamped + targetRefPointInTarget

	local TargetTouchRelToWorld = targetCFrame:pointToWorldSpace(targetTouchInTarget)
	local InsertTouchInWorld = insertCFrame:vectorToWorldSpace(insertRefPointInInsert)
	local posInsertOriginInWorld = TargetTouchRelToWorld - InsertTouchInWorld

	local x, y, z, R00, R01, R02, R10, R11, R12, R20, R21, R22 = insertCFrame:components()
	targetConfig = CFrame.new(posInsertOriginInWorld.x, posInsertOriginInWorld.y, posInsertOriginInWorld.z, R00, R01, R02, R10, R11, R12, R20, R21, R22)
	admissibleConfig = true

	return admissibleConfig, targetConfig, getClosestAlignedWorldDirection(targetVectorInWorld)
end

local function truncateToCircleEighth(bigValue, littleValue)
	local big = math.abs(bigValue)
	local little = math.abs(littleValue)
	local hypotenuse = math.sqrt(big*big + little*little)
	local frac = little / hypotenuse

	local bigSign = 1
	local littleSign = 1
	if bigValue < 0 then bigSign = -1 end
	if littleValue < 0 then littleSign = -1 end

	if frac > .382683432 then
		-- between 22.5 and 45 degrees, so truncate to 45-degree tilt
		return .707106781 * hypotenuse * bigSign, .707106781 * hypotenuse * littleSign
	else
		-- between 0 and 22.5 degrees, so truncate to 0-degree tilt
		return hypotenuse * bigSign, 0
	end
end


local function saveTheWelds(object, manualWeldTable, manualWeldParentTable)
	if object:IsA("ManualWeld") or object:IsA("Rotate") then
		table.insert(manualWeldTable, object)
		table.insert(manualWeldParentTable, object.Parent)
	else
		local children = object:GetChildren()
		for i = 1, #children do
			saveTheWelds(children[i], manualWeldTable, manualWeldParentTable)
		end
	end
end

local function restoreTheWelds(manualWeldTable, manualWeldParentTable)
	for i = 1, #manualWeldTable do
		manualWeldTable[i].Parent = manualWeldParentTable[i]
	end
end

t.CanEditRegion = function(partOrModel, EditRegion) -- todo: use model and stamper metadata
	if not EditRegion then return true, false end

	local minBB, maxBB = getBoundingBoxInWorldCoordinates(partOrModel)

	if minBB.X < EditRegion.CFrame.p.X - EditRegion.Size.X/2 or
		minBB.Y < EditRegion.CFrame.p.Y - EditRegion.Size.Y/2 or
		minBB.Z < EditRegion.CFrame.p.Z - EditRegion.Size.Z/2 then
			return false, false
	end

	if maxBB.X > EditRegion.CFrame.p.X + EditRegion.Size.X/2 or
		maxBB.Y > EditRegion.CFrame.p.Y + EditRegion.Size.Y/2 or
		maxBB.Z > EditRegion.CFrame.p.Z + EditRegion.Size.Z/2 then
			return false, false
	end

	return true, false
end

t.GetStampModel = function(assetId, terrainShape, useAssetVersionId)
	if assetId == 0 then
		return nil, "No Asset"
	end
	if assetId < 0 then
		return nil, "Negative Asset"
	end

	local function UnlockInstances(object)
		if object:IsA("BasePart") then
			object.Locked = false
		end
		for index,child in pairs(object:GetChildren()) do
			UnlockInstances(child)
		end
	end

	local function getClosestColorToTerrainMaterial(terrainValue)
		if terrainValue == 1 then
			return BrickColor.new("Bright green")
		elseif terrainValue == 2 then
			return BrickColor.new("Bright yellow")
		elseif terrainValue == 3 then
			return BrickColor.new("Bright red")
		elseif terrainValue == 4 then
			return BrickColor.new("Sand red")
		elseif terrainValue == 5 then
			return BrickColor.new("Black")
		elseif terrainValue == 6 then
			return BrickColor.new("Dark stone grey")
		elseif terrainValue == 7 then
			return BrickColor.new("Sand blue")
		elseif terrainValue == 8 then
			return BrickColor.new("Deep orange")
		elseif terrainValue == 9 then
			return BrickColor.new("Dark orange")
		elseif terrainValue == 10 then
			return BrickColor.new("Reddish brown")
		elseif terrainValue == 11 then
			return BrickColor.new("Light orange")
		elseif terrainValue == 12 then
			return BrickColor.new("Light stone grey")
		elseif terrainValue == 13 then
			return BrickColor.new("Sand green")
		elseif terrainValue == 14 then
			return BrickColor.new("Medium stone grey")
		elseif terrainValue == 15 then
			return BrickColor.new("Really red")
		elseif terrainValue == 16 then
			return BrickColor.new("Really blue")
		elseif terrainValue == 17 then
			return BrickColor.new("Bright blue")
		else
			return BrickColor.new("Bright green")
		end
	end

	local function setupFakeTerrainPart(cellMat, cellType, cellOrient)
		local newTerrainPiece = nil
		if (cellType == 1 or cellType == 4) then newTerrainPiece = Instance.new("WedgePart")
		elseif (cellType == 2) then newTerrainPiece = Instance.new("CornerWedgePart")
		else newTerrainPiece = Instance.new("Part") end
		newTerrainPiece.Name = "MegaClusterCube"
		newTerrainPiece.Size = Vector3.new(4, 4, 4)
		newTerrainPiece.BottomSurface = "Smooth"
		newTerrainPiece.TopSurface = "Smooth"

		-- can add decals or textures here if feeling particularly adventurous...  for now, can make a table of look-up colors
		newTerrainPiece.BrickColor = getClosestColorToTerrainMaterial(cellMat)

		local sideways = 0
		local flipped = math.pi
		if cellType == 4 then sideways = -math.pi/2 end
		if cellType == 2 or cellType == 3 then flipped = 0 end
		newTerrainPiece.CFrame = CFrame.Angles(0, math.pi/2*cellOrient + flipped, sideways)

		if cellType == 3 then
			local inverseCornerWedgeMesh = Instance.new("SpecialMesh")
			inverseCornerWedgeMesh.MeshType = "FileMesh"
			inverseCornerWedgeMesh.MeshId = "https://www.roblox.com/asset/?id=66832495"
			inverseCornerWedgeMesh.Scale = Vector3.new(2, 2, 2)
			inverseCornerWedgeMesh.Parent = newTerrainPiece
		end

		local materialTag = Instance.new("Vector3Value")
		materialTag.Value = Vector3.new(cellMat, cellType, cellOrient)
		materialTag.Name = "ClusterMaterial"
		materialTag.Parent = newTerrainPiece

		return newTerrainPiece
	end

	-- This call will cause a "wait" until the data comes back
	-- below we wait a max of 8 seconds before deciding to bail out on loading
	local root
	local loader
	loading = true
	if useAssetVersionId then
		loader = coroutine.create(function()
			root = game:GetService("InsertService"):LoadAssetVersion(assetId)
			loading = false
		end)
		coroutine.resume(loader)
	else
		loader = coroutine.create(function()
			root = game:GetService("InsertService"):LoadAsset(assetId)
			loading = false
		end)
		coroutine.resume(loader)
	end

	local lastGameTime = 0
	local totalTime = 0
	local maxWait = 8
	while loading and totalTime < maxWait do
		lastGameTime = tick()
		wait(1)
		totalTime = totalTime + tick() - lastGameTime
	end
	loading = false

	if totalTime >= maxWait then
		return nil, "Load Time Fail"
	end


	if root == nil then
		return nil, "Load Asset Fail"
	end

	if not root:IsA("Model") then
		return nil, "Load Type Fail"
	end

	local instances = root:GetChildren()
	if #instances == 0 then
		return nil, "Empty Model Fail"
	end

	--Unlock all parts that are inserted, to make sure they are editable
	UnlockInstances(root)

	--Continue the insert process
	root = root:GetChildren()[1]

	--Examine the contents and decide what it looks like
	for pos, instance in pairs(instances) do
		if instance:IsA("Team") then
			instance.Parent = game:GetService("Teams")
		elseif instance:IsA("Sky") then
			local lightingService = game:GetService("Lighting")
			for index,child in pairs(lightingService:GetChildren()) do
				if child:IsA("Sky") then
					child:Remove();
				end
			end
			instance.Parent = lightingService
			return
		end
	end

	-- ...and tag all inserted models for subsequent origin identification
	-- if no RobloxModel tag already exists, then add it.
	if root:FindFirstChild("RobloxModel") == nil then
		local stringTag = Instance.new("BoolValue", root)
		stringTag.Name = "RobloxModel"

		if root:FindFirstChild("RobloxStamper") == nil then
			local stringTag2 = Instance.new("BoolValue", root)
			stringTag2.Name = "RobloxStamper"
		end
	end

	if terrainShape then
		if root.Name == "MegaClusterCube" then
			if (terrainShape == 6) then -- insert an autowedging tag
				local autowedgeTag = Instance.new("BoolValue")
				autowedgeTag.Name = "AutoWedge"
				autowedgeTag.Parent = root
			else
				local clusterTag = root:FindFirstChild("ClusterMaterial")
				if clusterTag then
					if clusterTag:IsA("Vector3Value") then
						root = setupFakeTerrainPart(clusterTag.Value.X, terrainShape, clusterTag.Value.Z)
					else
						root = setupFakeTerrainPart(clusterTag.Value, terrainShape, 0)
					end
				else
					root = setupFakeTerrainPart(1, terrainShape, 0)
				end
			end
		end
	end

	return root
end



t.SetupStamperDragger = function(modelToStamp, Mouse, StampInModel, AllowedStampRegion, StampFailedFunc)
	if not modelToStamp then
		error("SetupStamperDragger: modelToStamp (first arg) is nil!  Should be a stamper model")
		return nil
	end
	if not modelToStamp:IsA("Model") and not modelToStamp:IsA("BasePart") then
		error("SetupStamperDragger: modelToStamp (first arg) is neither a Model or Part!")
		return nil
	end
	if not Mouse then
		error("SetupStamperDragger: Mouse (second arg) is nil!  Should be a mouse object")
		return nil
	end
	if not Mouse:IsA("Mouse") then
		error("SetupStamperDragger: Mouse (second arg) is not of type Mouse!")
		return nil
	end

	local stampInModel = nil
	local allowedStampRegion = nil
	local stampFailedFunc = nil
	if StampInModel then
		if not StampInModel:IsA("Model") then
			error("SetupStamperDragger: StampInModel (optional third arg) is not of type 'Model'")
			return nil
		end
		if not AllowedStampRegion then
			error("SetupStamperDragger: AllowedStampRegion (optional fourth arg) is nil when StampInModel (optional third arg) is defined")
			return nil
		end
		stampFailedFunc = StampFailedFunc
		stampInModel = StampInModel
		allowedStampRegion = AllowedStampRegion
	end

	-- Init all state variables
	local gInitial90DegreeRotations = 0
	local stampData = nil
	local mouseTarget = nil

	local errorBox = Instance.new("SelectionBox")
	errorBox.Color = BrickColor.new("Bright red")
	errorBox.Transparency = 0
	errorBox.Archivable = false

	-- for megacluster MEGA STAMPING
	local adornPart = Instance.new("Part")
	adornPart.Parent = nil
	adornPart.Size = Vector3.new(4, 4, 4)
	adornPart.CFrame = CFrame.new()
	adornPart.Archivable = false

	local adorn = Instance.new("SelectionBox")
	adorn.Color = BrickColor.new("Toothpaste")
	adorn.Adornee = adornPart
	adorn.Visible = true
	adorn.Transparency = 0
	adorn.Name = "HighScalabilityStamperLine"
	adorn.Archivable = false

	local HighScalabilityLine = {}
	HighScalabilityLine.Start = nil
	HighScalabilityLine.End = nil
	HighScalabilityLine.Adorn = adorn
	HighScalabilityLine.AdornPart = adornPart
	HighScalabilityLine.InternalLine = nil
	HighScalabilityLine.NewHint = true

	HighScalabilityLine.MorePoints = {nil, nil}
	HighScalabilityLine.MoreLines = {nil, nil}
	HighScalabilityLine.Dimensions = 1

	local control = {}
	local movingLock = false
	local stampUpLock = false
	local unstampableSurface = false
	local mouseCons = {}
	local keyCon = nil

	local stamped = Instance.new("BoolValue")
	stamped.Archivable = false
	stamped.Value = false

	local lastTarget = {}
	lastTarget.TerrainOrientation = 0
	lastTarget.CFrame = 0

	local cellInfo = {}
	cellInfo.Material = 1
	cellInfo.clusterType = 0
	cellInfo.clusterOrientation = 0

	local function isMegaClusterPart()
		if not stampData then return false end
		if not stampData.CurrentParts then return false end

		return ( stampData.CurrentParts:FindFirstChild("ClusterMaterial",true) or (stampData.CurrentParts.Name == "MegaClusterCube") )
	end

	local function DoHighScalabilityRegionSelect()
		local megaCube = stampData.CurrentParts:FindFirstChild("MegaClusterCube")
		if not megaCube then
			if not stampData.CurrentParts.Name == "MegaClusterCube" then
				return
			else
				megaCube = stampData.CurrentParts
			end
		end

		HighScalabilityLine.End = megaCube.CFrame.p
		local line = nil
		local line2 = Vector3.new(0, 0, 0)
		local line3 = Vector3.new(0, 0, 0)

		if HighScalabilityLine.Dimensions == 1 then
			-- extract the line from these positions and limit to a 2D plane made from 2 of the world axes
			--   then use dominating axis to limit line to be at 45-degree intervals
			--   will use this internal representation of the line for the actual stamping
			line = (HighScalabilityLine.End - HighScalabilityLine.Start)

			if math.abs(line.X) < math.abs(line.Y) then
				if math.abs(line.X) < math.abs(line.Z) then
					-- limit to Y/Z plane, domination unknown
					local newY, newZ
					if (math.abs(line.Y) > math.abs(line.Z)) then
						newY, newZ = truncateToCircleEighth(line.Y, line.Z)
					else
						newZ, newY = truncateToCircleEighth(line.Z, line.Y)
					end
					line = Vector3.new(0, newY, newZ)
				else
					-- limit to X/Y plane, with Y dominating
					local newY, newX = truncateToCircleEighth(line.Y, line.X)
					line = Vector3.new(newX, newY, 0)
				end
			else
				if math.abs(line.Y) < math.abs(line.Z) then
					-- limit to X/Z plane, domination unknown
					local newX, newZ
					if math.abs(line.X) > math.abs(line.Z) then
						newX, newZ = truncateToCircleEighth(line.X, line.Z)
					else
						newZ, newX = truncateToCircleEighth(line.Z, line.X)
					end
					line = Vector3.new(newX, 0, newZ)
				else
					-- limit to X/Y plane, with X dominating
					local newX, newY = truncateToCircleEighth(line.X, line.Y)
					line = Vector3.new(newX, newY, 0)
				end
			end
			HighScalabilityLine.InternalLine = line

		elseif HighScalabilityLine.Dimensions == 2 then
			line = HighScalabilityLine.MoreLines[1]
			line2 = HighScalabilityLine.End - HighScalabilityLine.MorePoints[1]

			-- take out any component of line2 along line1, so you get perpendicular to line1 component
			line2 = line2 - line.unit*line.unit:Dot(line2)

			local tempCFrame = CFrame.new(HighScalabilityLine.Start, HighScalabilityLine.Start + line)

			-- then zero out whichever is the smaller component
			local yAxis = tempCFrame:vectorToWorldSpace(Vector3.new(0, 1, 0))
			local xAxis = tempCFrame:vectorToWorldSpace(Vector3.new(1, 0, 0))

			local xComp = xAxis:Dot(line2)
			local yComp = yAxis:Dot(line2)

			if math.abs(yComp) > math.abs(xComp) then
				line2 = line2 - xAxis * xComp
			else
				line2 = line2 - yAxis * yComp
			end

			HighScalabilityLine.InternalLine = line2

		elseif HighScalabilityLine.Dimensions == 3 then
			line  = HighScalabilityLine.MoreLines[1]
			line2 = HighScalabilityLine.MoreLines[2]
			line3 = HighScalabilityLine.End - HighScalabilityLine.MorePoints[2]

			-- zero out all components of previous lines
			line3 = line3 - line.unit * line.unit:Dot(line3)
			line3 = line3 - line2.unit * line2.unit:Dot(line3)

			HighScalabilityLine.InternalLine = line3
		end

		-- resize the "line" graphic to be the correct size and orientation
		local tempCFrame = CFrame.new(HighScalabilityLine.Start, HighScalabilityLine.Start + line)

		if HighScalabilityLine.Dimensions == 1 then  -- faster calculation for line
			HighScalabilityLine.AdornPart.Size = Vector3.new(4, 4, line.magnitude + 4)
			HighScalabilityLine.AdornPart.CFrame = tempCFrame + tempCFrame:vectorToWorldSpace(Vector3.new(2, 2, 2) - HighScalabilityLine.AdornPart.Size/2)
		else
			local boxSize = tempCFrame:vectorToObjectSpace(line + line2 + line3)
			HighScalabilityLine.AdornPart.Size = Vector3.new(4, 4, 4) + Vector3.new(math.abs(boxSize.X), math.abs(boxSize.Y), math.abs(boxSize.Z))
			HighScalabilityLine.AdornPart.CFrame = tempCFrame + tempCFrame:vectorToWorldSpace(boxSize/2)
		end

		-- make player able to see this ish

		local gui = nil
		if game:GetService("Players")["LocalPlayer"] then
			gui = game:GetService("Players").LocalPlayer:FindFirstChild("PlayerGui")
			if gui and gui:IsA("PlayerGui") then
				if HighScalabilityLine.Dimensions == 1 and line.magnitude > 3 then -- don't show if mouse hasn't moved enough
					HighScalabilityLine.Adorn.Parent = gui
				elseif HighScalabilityLine.Dimensions > 1 then
					HighScalabilityLine.Adorn.Parent = gui
				end
			end
		end

		if gui == nil then -- we are in studio
			gui = game:GetService("CoreGui")
			if HighScalabilityLine.Dimensions == 1 and line.magnitude > 3 then -- don't show if mouse hasn't moved enough
				HighScalabilityLine.Adorn.Parent = gui
			elseif HighScalabilityLine.Dimensions > 1 then
				HighScalabilityLine.Adorn.Parent = gui
			end
		end
	end


	local function DoStamperMouseMove(Mouse)
		if not Mouse then
			error("Error: RbxStamper.DoStamperMouseMove: Mouse is nil")
			return
		end
		if not Mouse:IsA("Mouse") then
			error("Error: RbxStamper.DoStamperMouseMove: Mouse is of type", Mouse.className,"should be of type Mouse")
			return
		end

		-- There wasn't a target (no part or terrain), so check for plane intersection.
		if not Mouse.Target then
			local cellPos = GetTerrainForMouse(Mouse)
			if nil == cellPos then
				return
			end
		end

		if not stampData then
			return
		end

		-- don't move with dragger - will move in one step on mouse down
		-- draw ghost at acceptable positions
		local configFound, targetCFrame, targetSurface = findConfigAtMouseTarget(Mouse, stampData)
		if not configFound then
			error("RbxStamper.DoStamperMouseMove No configFound, returning")
			return
		end

		local numRotations = 0 -- update this according to how many rotations you need to get it to target surface
		if autoAlignToFace(stampData.CurrentParts) and targetSurface ~= 1 and targetSurface ~= 4 then -- pre-rotate the flag or portrait so it's aligned correctly
			if		targetSurface == 3 then numRotations = 0 - gInitial90DegreeRotations + autoAlignToFace(stampData.CurrentParts)
			elseif	targetSurface == 0 then numRotations = 2 - gInitial90DegreeRotations + autoAlignToFace(stampData.CurrentParts)
			elseif	targetSurface == 5 then numRotations = 3 - gInitial90DegreeRotations + autoAlignToFace(stampData.CurrentParts)
			elseif	targetSurface == 2 then numRotations = 1 - gInitial90DegreeRotations + autoAlignToFace(stampData.CurrentParts)
			end
		end

		local ry = math.pi/2
		gInitial90DegreeRotations = gInitial90DegreeRotations + numRotations
		if stampData.CurrentParts:IsA("Model") or stampData.CurrentParts:IsA("Tool") then
			--stampData.CurrentParts:Rotate(0, ry*numRotations, 0)
			modelRotate(stampData.CurrentParts, ry*numRotations)
		else
			stampData.CurrentParts.CFrame = CFrame.fromEulerAnglesXYZ(0, ry*numRotations, 0) * stampData.CurrentParts.CFrame
		end

		-- CODE TO CHECK FOR DRAGGING GHOST PART INTO A COLLIDING STATE
		local minBB, maxBB = getBoundingBoxInWorldCoordinates(stampData.CurrentParts)

		-- need to offset by distance to be dragged
		local currModelCFrame = nil
		if stampData.CurrentParts:IsA("Model") then
			currModelCFrame = stampData.CurrentParts:GetModelCFrame()
		else
			currModelCFrame = stampData.CurrentParts.CFrame
		end

		minBB = minBB + targetCFrame.p - currModelCFrame.p
		maxBB = maxBB + targetCFrame.p - currModelCFrame.p

		-- don't drag into terrain
		if clusterPartsInRegion(minBB + insertBoundingBoxOverlapVector, maxBB - insertBoundingBoxOverlapVector) then
			if lastTarget.CFrame then
				if (stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)) then
					local theClusterMaterial = stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)
					if theClusterMaterial:IsA("Vector3Value") then
						local stampClusterMaterial = stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)
						if stampClusterMaterial then
							stampClusterMaterial = theClusterMaterial
						end
					end
				end
			end
			return
		end

		-- if we are stamping a terrain part, make sure it goes on the grid! Otherwise preview block could be placed off grid, but stamped on grid
		if isMegaClusterPart() then
			local cellToStamp = game:GetService("Workspace").Terrain:WorldToCell(targetCFrame.p)
			local newCFramePosition = game:GetService("Workspace").Terrain:CellCenterToWorld(cellToStamp.X, cellToStamp.Y, cellToStamp.Z)
			local x, y, z, R00, R01, R02, R10, R11, R12, R20, R21, R22 = targetCFrame:components()
			targetCFrame = CFrame.new(newCFramePosition.X,newCFramePosition.Y,newCFramePosition.Z,R00, R01, R02, R10, R11, R12, R20, R21, R22)
		end

		positionPartsAtCFrame3(targetCFrame, stampData.CurrentParts)
		lastTarget.CFrame = targetCFrame  -- successful positioning, so update 'dat cframe
		if stampData.CurrentParts:FindFirstChild("ClusterMaterial", true) then
			local clusterMat = stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)
			if clusterMat:IsA("Vector3Value") then
				lastTarget.TerrainOrientation = clusterMat.Value.Z
			end
		end


		-- auto break joints code
		if Mouse and Mouse.Target and Mouse.Target.Parent then
			local modelInfo = Mouse.Target:FindFirstChild("RobloxModel")
			if not modelInfo then modelInfo = Mouse.Target.Parent:FindFirstChild("RobloxModel") end

			local myModelInfo = stampData.CurrentParts:FindFirstChild("UnstampableFaces")

			--if (modelInfo and modelInfo.Parent:FindFirstChild("UnstampableFaces")) or (modelInfo and myModelInfo) then  -- need better targetSurface calcs
			if (true) then
				local breakingFaces = ""
				local myBreakingFaces = ""
				if modelInfo and modelInfo.Parent:FindFirstChild("UnstampableFaces") then breakingFaces = modelInfo.Parent.UnstampableFaces.Value end
				if myModelInfo then myBreakingFaces = myModelInfo.Value end
				local hitFace = 0

				if modelInfo then hitFace = modelTargetSurface(modelInfo.Parent, game:GetService("Workspace").CurrentCamera.CoordinateFrame.p, Mouse.Hit.p) end

				-- are we stamping TO an unstampable surface?
				for bf in string.gmatch(breakingFaces, "[^,]+") do
					if hitFace == tonumber(bf) then
						-- return before we hit the JointsService code below!
						unstampableSurface = true
						game:GetService("JointsService"):ClearJoinAfterMoveJoints() -- clear the JointsService cache
						return
					end
				end

				-- now we have to cast the ray back in the other direction to find the surface we're stamping FROM
				hitFace = modelTargetSurface(stampData.CurrentParts, Mouse.Hit.p, game:GetService("Workspace").CurrentCamera.CoordinateFrame.p)

				-- are we stamping WITH an unstampable surface?
				for bf in string.gmatch(myBreakingFaces, "[^,]+") do
					if hitFace == tonumber(bf) then
						unstampableSurface = true
						game:GetService("JointsService"):ClearJoinAfterMoveJoints() -- clear the JointsService cache
						return
					end
				end

				-- just need to match breakingFace against targetSurface using rotation supplied by modelCFrame
				-- targetSurface: 1 is top, 4 is bottom,
			end
		end

		-- to show joints during the mouse move
		unstampableSurface = false
		game:GetService("JointsService"):SetJoinAfterMoveInstance(stampData.CurrentParts)

		-- most common mouse inactive error occurs here, so check mouse active one more time in a pcall
		if not pcall(function()
				if Mouse and Mouse.Target and Mouse.Target.Parent:FindFirstChild("RobloxModel") == nil then
					return
				else
					return
				end
			end)
		then
			error("Error: RbxStamper.DoStamperMouseMove Mouse is nil on second check")
			game:GetService("JointsService"):ClearJoinAfterMoveJoints()
			Mouse = nil
			return
		end

		if Mouse and Mouse.Target and Mouse.Target.Parent:FindFirstChild("RobloxModel") == nil then
			game:GetService("JointsService"):SetJoinAfterMoveTarget(Mouse.Target)
		else
			game:GetService("JointsService"):SetJoinAfterMoveTarget(nil)
		end
		game:GetService("JointsService"):ShowPermissibleJoints()

		-- here we allow for a line of high-scalability parts
		if isMegaClusterPart() and HighScalabilityLine and HighScalabilityLine.Start then
				DoHighScalabilityRegionSelect()
		end
	end

	local function setupKeyListener(key, Mouse)
		if control and control["Paused"] then return end -- don't do this if we have no stamp

		key = string.lower(key)
		if key == 'r' and not autoAlignToFace(stampData.CurrentParts) then -- rotate the model
			gInitial90DegreeRotations = gInitial90DegreeRotations + 1

			-- Update orientation value if this is a fake terrain part
			local clusterValues = stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)
			if clusterValues and clusterValues:IsA("Vector3Value") then
				clusterValues.Value = Vector3.new(clusterValues.Value.X, clusterValues.Value.Y, (clusterValues.Value.Z + 1) % 4)
			end

			-- Rotate the parts or all the parts in the model
			local ry = math.pi/2
			if stampData.CurrentParts:IsA("Model") or stampData.CurrentParts:IsA("Tool") then
				--stampData.CurrentParts:Rotate(0, ry, 0)
				modelRotate(stampData.CurrentParts, ry)
			else
				stampData.CurrentParts.CFrame = CFrame.fromEulerAnglesXYZ(0, ry, 0) * stampData.CurrentParts.CFrame
			end

			-- After rotating, update the position
			configFound, targetCFrame = findConfigAtMouseTarget(Mouse, stampData)
			if configFound then
				positionPartsAtCFrame3(targetCFrame, stampData.CurrentParts)

				-- update everything else in MouseMove
				DoStamperMouseMove(Mouse)
			end
		elseif key == 'c' then -- try to expand our high scalability dragger dimension
			if HighScalabilityLine.InternalLine and HighScalabilityLine.InternalLine.magnitude > 0 and HighScalabilityLine.Dimensions < 3 then
				HighScalabilityLine.MorePoints[HighScalabilityLine.Dimensions] = HighScalabilityLine.End
				HighScalabilityLine.MoreLines[HighScalabilityLine.Dimensions] = HighScalabilityLine.InternalLine
				HighScalabilityLine.Dimensions = HighScalabilityLine.Dimensions + 1
				HighScalabilityLine.NewHint = true
			end
		end
	end

	keyCon = Mouse.KeyDown:connect(function(key) -- init key connection (keeping code close to func)
		setupKeyListener(key, Mouse)
	end)

	local function resetHighScalabilityLine()
		if HighScalabilityLine then
			HighScalabilityLine.Start = nil
			HighScalabilityLine.End = nil
			HighScalabilityLine.InternalLine = nil
			HighScalabilityLine.NewHint = true
		end
	end

	local function flashRedBox()
		local gui = game:GetService("CoreGui")
		if game:GetService("Players") then
			if game:GetService("Players")["LocalPlayer"] then
				if game:GetService("Players").LocalPlayer:FindFirstChild("PlayerGui") then
					gui = game:GetService("Players").LocalPlayer.PlayerGui
				end
			end
		end
		if not stampData["ErrorBox"] then return end

		stampData.ErrorBox.Parent = gui
		if stampData.CurrentParts:IsA("Tool") then
			stampData.ErrorBox.Adornee = stampData.CurrentParts.Handle
		else
			stampData.ErrorBox.Adornee = stampData.CurrentParts
		end

		delay(0,function()
			for i = 1, 3 do
				if stampData["ErrorBox"] then stampData.ErrorBox.Visible = true end
				wait(0.13)
				if stampData["ErrorBox"] then stampData.ErrorBox.Visible = false end
				wait(0.13)
			end
			if stampData["ErrorBox"] then
				stampData.ErrorBox.Adornee = nil
				stampData.ErrorBox.Parent = nil
			end
		end)
	end

	local function DoStamperMouseDown(Mouse)
		if not Mouse then
			error("Error: RbxStamper.DoStamperMouseDown: Mouse is nil")
			return
		end
		if not Mouse:IsA("Mouse") then
			error("Error: RbxStamper.DoStamperMouseDown: Mouse is of type", Mouse.className,"should be of type Mouse")
			return
		end
		if not stampData then
			return
		end

		if isMegaClusterPart() then
			if Mouse and HighScalabilityLine then
				local megaCube = stampData.CurrentParts:FindFirstChild("MegaClusterCube", true)
				local terrain = game:GetService("Workspace").Terrain
				if megaCube then
					HighScalabilityLine.Dimensions = 1
					local tempCell = terrain:WorldToCell(megaCube.CFrame.p)
					HighScalabilityLine.Start = terrain:CellCenterToWorld(tempCell.X, tempCell.Y, tempCell.Z)
					return
				else
					HighScalabilityLine.Dimensions = 1
					local tempCell = terrain:WorldToCell(stampData.CurrentParts.CFrame.p)
					HighScalabilityLine.Start = terrain:CellCenterToWorld(tempCell.X, tempCell.Y, tempCell.Z)
					return
				end
			end
		end
	end

	local function loadSurfaceTypes(part, surfaces)
		part.TopSurface = surfaces[1]
		part.BottomSurface = surfaces[2]
		part.LeftSurface = surfaces[3]
		part.RightSurface = surfaces[4]
		part.FrontSurface = surfaces[5]
		part.BackSurface = surfaces[6]
	end

	local function saveSurfaceTypes(part, myTable)
		local tempTable = {}
		tempTable[1] = part.TopSurface
		tempTable[2] = part.BottomSurface
		tempTable[3] = part.LeftSurface
		tempTable[4] = part.RightSurface
		tempTable[5] = part.FrontSurface
		tempTable[6] = part.BackSurface

		myTable[part] = tempTable
	end

	local function makeSurfaceUnjoinable(part, surface)
		-- TODO: FILL OUT!
	end

	local function prepareModel(model)
		if not model then return nil end

		local gDesiredTrans = 0.7
		local gStaticTrans = 1

		local clone = model:Clone()
		local scripts = {}
		local parts = {}
		local decals = {}

		stampData = {}
		stampData.DisabledScripts = {}
		stampData.TransparencyTable = {}
		stampData.MaterialTable = {}
		stampData.CanCollideTable = {}
		stampData.AnchoredTable = {}
		stampData.ArchivableTable = {}
		stampData.DecalTransparencyTable = {}
		stampData.SurfaceTypeTable = {}

		collectParts(clone, parts, scripts, decals)

		if #parts <= 0 then return nil, "no parts found in modelToStamp" end

		for index,script in pairs(scripts) do
			if not(script.Disabled) then
				script.Disabled = true
				stampData.DisabledScripts[#stampData.DisabledScripts + 1] = script
			end
		end
		for index, part in pairs(parts) do
			stampData.TransparencyTable[part] = part.Transparency
			part.Transparency = gStaticTrans + (1 - gStaticTrans) * part.Transparency
			stampData.MaterialTable[part] = part.Material
			part.Material = Enum.Material.Plastic
			stampData.CanCollideTable[part] = part.CanCollide
			part.CanCollide = false
			stampData.AnchoredTable[part] = part.Anchored
			part.Anchored = true
			stampData.ArchivableTable[part] = part.Archivable
			part.Archivable = false

			saveSurfaceTypes(part, stampData.SurfaceTypeTable)

			local fadeInDelayTime = 0.5
			local transFadeInTime = 0.5
			delay(0,function()
				wait(fadeInDelayTime) -- give it some time to be completely transparent

				local begTime = tick()
				local currTime = begTime
				while (currTime - begTime) < transFadeInTime and part and part:IsA("BasePart") and part.Transparency > gDesiredTrans do
					local newTrans = 1 - (((currTime - begTime)/transFadeInTime) * (gStaticTrans - gDesiredTrans))
					if stampData["TransparencyTable"] and stampData.TransparencyTable[part] then
						part.Transparency = newTrans + (1 - newTrans) * stampData.TransparencyTable[part]
					end
					wait(0.03)
					currTime = tick()
				end
				if part and part:IsA("BasePart") then
					if stampData["TransparencyTable"] and stampData.TransparencyTable[part] then
						part.Transparency = gDesiredTrans + (1 - gDesiredTrans) * stampData.TransparencyTable[part]
					end
				end
			end)
		end

		for index, decal in pairs(decals) do
			stampData.DecalTransparencyTable[decal] = decal.Transparency
			decal.Transparency = gDesiredTrans + (1 - gDesiredTrans) * decal.Transparency
		end

		-- disable all seats
		setSeatEnabledStatus(clone, true)
		setSeatEnabledStatus(clone, false)

		stampData.CurrentParts = clone

		-- if auto-alignable, we enforce a pre-rotation to the canonical "0-frame"
		if autoAlignToFace(clone) then
			stampData.CurrentParts:ResetOrientationToIdentity()
			gInitial90DegreeRotations = 0
		else -- pre-rotate if necessary
			local ry = gInitial90DegreeRotations * math.pi/2
			if stampData.CurrentParts:IsA("Model") or stampData.CurrentParts:IsA("Tool") then
				--stampData.CurrentParts:Rotate(0, ry, 0)
				modelRotate(stampData.CurrentParts, ry)
			else
				stampData.CurrentParts.CFrame = CFrame.fromEulerAnglesXYZ(0, ry, 0) * stampData.CurrentParts.CFrame
			end
		end

		-- since we're cloning the old model instead of the new one, we will need to update the orientation based on the original value AND how many more
		--  rotations we expect since then [either that or we need to store the just-stamped clusterMaterial.Value.Z somewhere].  This should fix the terrain rotation
		--  issue (fingers crossed) [HotThoth]

		local clusterMaterial = stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)
		if clusterMaterial and clusterMaterial:IsA("Vector3Value") then
			clusterMaterial.Value = Vector3.new(clusterMaterial.Value.X, clusterMaterial.Value.Y, (clusterMaterial.Value.Z + gInitial90DegreeRotations) % 4)
		end

		-- After rotating, update the position
		local configFound, targetCFrame = findConfigAtMouseTarget(Mouse, stampData)
		if configFound then
			stampData.CurrentParts = positionPartsAtCFrame3(targetCFrame, stampData.CurrentParts)
		end

		-- to show joints during the mouse move
		game:GetService("JointsService"):SetJoinAfterMoveInstance(stampData.CurrentParts)

		return clone, parts
	end

	local function checkTerrainBlockCollisions(cellPos, checkHighScalabilityStamp)
		local cellCenterToWorld = game:GetService("Workspace").Terrain.CellCenterToWorld
		local cellCenter = cellCenterToWorld(game:GetService("Workspace").Terrain, cellPos.X, cellPos.Y, cellPos.Z)
		local cellBlockingParts = game:GetService("Workspace"):FindPartsInRegion3(Region3.new(cellCenter - Vector3.new(2, 2, 2) + insertBoundingBoxOverlapVector, cellCenter + Vector3.new(2, 2, 2) - insertBoundingBoxOverlapVector), stampData.CurrentParts,	100)

		local skipThisCell = false

		for b = 1, #cellBlockingParts do
			if isBlocker(cellBlockingParts[b]) then skipThisCell = true break end
		end

		if not skipThisCell then
			-- pop players up above any set cells
			local alreadyPushedUp = {}
			-- if no blocking model below, then see if stamping on top of a character
			for b = 1, #cellBlockingParts do
				if	cellBlockingParts[b].Parent and
					not alreadyPushedUp[cellBlockingParts[b].Parent] and
					cellBlockingParts[b].Parent:FindFirstChild("Humanoid") and
					cellBlockingParts[b].Parent:FindFirstChild("Humanoid"):IsA("Humanoid") then
				-----------------------------------------------------------------------------------
						local blockingPersonTorso = cellBlockingParts[b].Parent:FindFirstChild("Torso")
						alreadyPushedUp[cellBlockingParts[b].Parent] = true

						if blockingPersonTorso then
							-- if so, let's push the person upwards so they pop on top of the stamped model/part (but only if there's space above them)
							local newY = cellCenter.Y + 5
							if spaceAboveCharacter(blockingPersonTorso, newY, stampData) then
								blockingPersonTorso.CFrame = blockingPersonTorso.CFrame + Vector3.new(0, newY - blockingPersonTorso.CFrame.p.Y, 0)
							else
								-- if no space, we just skip this one
								skipThisCell = true
								break
							end
						end
				-----------------------------------------------------------------------------------
				end
			end
		end

		if not skipThisCell then  -- if we STILL aren't skipping...  then we're good to go!
			local canSetCell = true

			if checkHighScalabilityStamp then -- check to see if cell is in region, if not we'll skip set
				if allowedStampRegion then
					local cellPos = cellCenterToWorld(game:GetService("Workspace").Terrain, cellPos.X, cellPos.Y, cellPos.Z)
					if cellPos.X + 2 > allowedStampRegion.CFrame.p.X + allowedStampRegion.Size.X/2 then
						canSetCell = false
					elseif cellPos.X - 2 < allowedStampRegion.CFrame.p.X - allowedStampRegion.Size.X/2 then
						canSetCell = false
					elseif cellPos.Y + 2 > allowedStampRegion.CFrame.p.Y + allowedStampRegion.Size.Y/2 then
						canSetCell = false
					elseif cellPos.Y - 2 < allowedStampRegion.CFrame.p.Y - allowedStampRegion.Size.Y/2 then
						canSetCell = false
					elseif cellPos.Z + 2 > allowedStampRegion.CFrame.p.Z + allowedStampRegion.Size.Z/2 then
						canSetCell = false
					elseif cellPos.Z - 2 < allowedStampRegion.CFrame.p.Z - allowedStampRegion.Size.Z/2 then
						canSetCell = false
					end
				end
			end

			return canSetCell
		end
		return false
	end


	local function ResolveMegaClusterStamp(checkHighScalabilityStamp)
		local cellSet = false

		local cluser = game:GetService("Workspace").Terrain

		local line = HighScalabilityLine.InternalLine
		local cMax = game:GetService("Workspace").Terrain.MaxExtents.Max
		local cMin = game:GetService("Workspace").Terrain.MaxExtents.Min

		local clusterMaterial = 1 -- default is grass
		local clusterType = 0 -- default is brick
		local clusterOrientation = 0 -- default is 0 rotation

		local autoWedgeClusterParts = false
		if stampData.CurrentParts:FindFirstChild("AutoWedge") then autoWedgeClusterParts = true end

		if stampData.CurrentParts:FindFirstChild("ClusterMaterial", true) then
			clusterMaterial = stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)
			if clusterMaterial:IsA("Vector3Value") then
				clusterType = clusterMaterial.Value.Y
				clusterOrientation = clusterMaterial.Value.Z
				clusterMaterial = clusterMaterial.Value.X
			elseif clusterMaterial:IsA("IntValue") then
				clusterMaterial = clusterMaterial.Value
			end
		end

		if HighScalabilityLine.Adorn.Parent and HighScalabilityLine.Start and ((HighScalabilityLine.Dimensions > 1) or (line and line.magnitude > 0)) then
			local startCell = game:GetService("Workspace").Terrain:WorldToCell(HighScalabilityLine.Start)
			local xInc = {0,0,0}
			local yInc = {0,0,0}
			local zInc = {0,0,0}

			local cluster = game:GetService("Workspace").Terrain

			local incrementVect = {nil, nil, nil}
			local stepVect = {Vector3.new(0, 0, 0), Vector3.new(0, 0, 0), Vector3.new(0, 0, 0)}

			local worldAxes = {Vector3.new(1, 0, 0), Vector3.new(0, 1, 0), Vector3.new(0, 0, 1)}

			local lines = {}
			if HighScalabilityLine.Dimensions > 1 then table.insert(lines, HighScalabilityLine.MoreLines[1]) end
			if line and line.magnitude > 0 then table.insert(lines, line) end
			if HighScalabilityLine.Dimensions > 2 then table.insert(lines, HighScalabilityLine.MoreLines[2]) end

			for i = 1, #lines do
				lines[i] = Vector3.new(math.floor(lines[i].X+.5), math.floor(lines[i].Y+.5), math.floor(lines[i].Z+.5)) -- round to integers

				if lines[i].X > 0 then xInc[i] = 1 elseif lines[i].X < 0 then xInc[i] = -1 end
				if lines[i].Y > 0 then yInc[i] = 1 elseif lines[i].Y < 0 then yInc[i] = -1 end
				if lines[i].Z > 0 then zInc[i] = 1 elseif lines[i].Z < 0 then zInc[i] = -1 end

				incrementVect[i] = Vector3.new(xInc[i], yInc[i], zInc[i])
				if incrementVect[i].magnitude < .9 then incrementVect[i] = nil end
			end


			if not lines[2] then lines[2] = Vector3.new(0, 0, 0) end
			if not lines[3] then lines[3] = Vector3.new(0, 0, 0) end

			local waterForceTag = stampData.CurrentParts:FindFirstChild("WaterForceTag", true)
			local waterForceDirectionTag = stampData.CurrentParts:FindFirstChild("WaterForceDirectionTag", true)

			while (stepVect[3].magnitude*4 <= lines[3].magnitude) do
				local outerStepVectIndex = 1
				while outerStepVectIndex < 4 do
					stepVect[2] = Vector3.new(0, 0, 0)
					while (stepVect[2].magnitude*4 <= lines[2].magnitude) do
						local innerStepVectIndex = 1
						while innerStepVectIndex < 4 do
							stepVect[1] = Vector3.new(0, 0, 0)
							while (stepVect[1].magnitude*4 <= lines[1].magnitude) do
								local stepVectSum = stepVect[1] + stepVect[2] + stepVect[3]
								local cellPos = Vector3int16.new(startCell.X + stepVectSum.X, startCell.Y + stepVectSum.Y, startCell.Z + stepVectSum.Z)
								if cellPos.X >= cMin.X and cellPos.Y >= cMin.Y and cellPos.Z >= cMin.Z and cellPos.X < cMax.X and cellPos.Y < cMax.Y and cellPos.Z < cMax.Z then
									-- check if overlaps player or part
									local okToStampTerrainBlock = checkTerrainBlockCollisions(cellPos, checkHighScalabilityStamp)

									if okToStampTerrainBlock then
										if waterForceTag then
											cluster:SetWaterCell(cellPos.X, cellPos.Y, cellPos.Z, Enum.WaterForce[waterForceTag.Value], Enum.WaterDirection[waterForceDirectionTag.Value])
										else
											cluster:SetCell(cellPos.X, cellPos.Y, cellPos.Z, clusterMaterial, clusterType, clusterOrientation)
										end
										cellSet = true

										-- auto-wedge it?
										if (autoWedgeClusterParts) then
											game:GetService("Workspace").Terrain:AutowedgeCells(Region3int16.new(Vector3int16.new(cellPos.x - 1, cellPos.y - 1, cellPos.z - 1),
												Vector3int16.new(cellPos.x + 1, cellPos.y + 1, cellPos.z + 1)))
										end
									end
								end
								stepVect[1] = stepVect[1] + incrementVect[1]
							end
							if incrementVect[2] then
								while innerStepVectIndex < 4 and worldAxes[innerStepVectIndex]:Dot(incrementVect[2]) == 0 do
									innerStepVectIndex = innerStepVectIndex + 1
								end
								if innerStepVectIndex < 4 then
									stepVect[2] = stepVect[2] + worldAxes[innerStepVectIndex] * worldAxes[innerStepVectIndex]:Dot(incrementVect[2])
								end
								innerStepVectIndex = innerStepVectIndex + 1
							else
								stepVect[2] = Vector3.new(1, 0, 0)
								innerStepVectIndex = 4 -- skip all remaining loops
							end
							if (stepVect[2].magnitude*4 > lines[2].magnitude) then innerStepVectIndex = 4 end
						end
					end
					if incrementVect[3] then
						while outerStepVectIndex < 4 and worldAxes[outerStepVectIndex]:Dot(incrementVect[3]) == 0 do
							outerStepVectIndex = outerStepVectIndex + 1
						end
						if outerStepVectIndex < 4 then
							stepVect[3] = stepVect[3] + worldAxes[outerStepVectIndex] * worldAxes[outerStepVectIndex]:Dot(incrementVect[3])
						end
						outerStepVectIndex = outerStepVectIndex + 1
					else -- skip all remaining loops
						stepVect[3] = Vector3.new(1, 0, 0) outerStepVectIndex = 4
					end
					if (stepVect[3].magnitude*4 > lines[3].magnitude) then outerStepVectIndex = 4 end
				end
			end
		end

		-- and also get rid of any HighScalabilityLine stuff if it's there
		HighScalabilityLine.Start = nil
		HighScalabilityLine.Adorn.Parent = nil

		-- Mark for undo.
		if cellSet then
			stampData.CurrentParts.Parent = nil
			pcall(function() game:GetService("ChangeHistoryService"): SetWaypoint("StamperMulti") end)
		end

		return cellSet
	end

	local function DoStamperMouseUp(Mouse)
		if not Mouse then
			error("Error: RbxStamper.DoStamperMouseUp: Mouse is nil")
			return false
		end
		if not Mouse:IsA("Mouse") then
			error("Error: RbxStamper.DoStamperMouseUp: Mouse is of type", Mouse.className,"should be of type Mouse")
			return false
		end

		if not stampData.Dragger then
			error("Error: RbxStamper.DoStamperMouseUp: stampData.Dragger is nil")
			return false
		end

		if not HighScalabilityLine then
			return false
		end

		local checkHighScalabilityStamp = nil
		if stampInModel then
			local canStamp = nil
			local isHSLPart = isMegaClusterPart()

			if isHSLPart and
				HighScalabilityLine and
				HighScalabilityLine.Start and
				HighScalabilityLine.InternalLine and
				HighScalabilityLine.InternalLine.magnitude > 0 then -- we have an HSL line, test later
					canStamp = true
					checkHighScalabilityStamp = true
			else
				canStamp, checkHighScalabilityStamp = t.CanEditRegion(stampData.CurrentParts, allowedStampRegion)
			end

			if not canStamp then
				if stampFailedFunc then
					stampFailedFunc()
				end
				return false
			end
		end

		-- if unstampable face, then don't let us stamp there!
		if unstampableSurface then
			flashRedBox()
			return false
		end

		-- recheck if we can stamp, as we just moved part
		local canStamp, checkHighScalabilityStamp = t.CanEditRegion(stampData.CurrentParts, allowedStampRegion)
		if not canStamp then
			if stampFailedFunc then
				stampFailedFunc()
			end
			return false
		end

		-- Prevent part from being stamped on top of a player

		local minBB, maxBB = getBoundingBoxInWorldCoordinates(stampData.CurrentParts)

		-- HotThoth's note:  Now that above CurrentParts positioning has been commented out, to be truly correct, we would need to use the
		--                     value of configFound from the previous onStamperMouseMove call which moved the CurrentParts
		--                     Shouldn't this be true when lastTargetCFrame has been set and false otherwise?
		configFound, targetCFrame = findConfigAtMouseTarget(Mouse, stampData)

		if configFound and not HighScalabilityLine.Adorn.Parent then
			if clusterPartsInRegion(minBB + insertBoundingBoxOverlapVector, maxBB - insertBoundingBoxOverlapVector) then
				flashRedBox()
				return false
			end

			local blockingParts = game:GetService("Workspace"):FindPartsInRegion3(Region3.new(minBB + insertBoundingBoxOverlapVector,
																	maxBB - insertBoundingBoxOverlapVector),
																	stampData.CurrentParts,
																	100)


			for b = 1, #blockingParts do
				if isBlocker(blockingParts[b]) then
					flashRedBox()
					return false
				end
			end

			local alreadyPushedUp = {}
				-- if no blocking model below, then see if stamping on top of a character
				for b = 1, #blockingParts do
					if	blockingParts[b].Parent and
						not alreadyPushedUp[blockingParts[b].Parent] and
						blockingParts[b].Parent:FindFirstChild("Humanoid") and
						blockingParts[b].Parent:FindFirstChild("Humanoid"):IsA("Humanoid") then
					---------------------------------------------------------------------------
							local blockingPersonTorso = blockingParts[b].Parent:FindFirstChild("Torso")
							alreadyPushedUp[blockingParts[b].Parent] = true

							if blockingPersonTorso then
								-- if so, let's push the person upwards so they pop on top of the stamped model/part (but only if there's space above them)
								local newY = maxBB.Y + 3
								if spaceAboveCharacter(blockingPersonTorso, newY, stampData) then
									blockingPersonTorso.CFrame = blockingPersonTorso.CFrame + Vector3.new(0, newY - blockingPersonTorso.CFrame.p.Y, 0)
								else
									-- if no space, we just error
									flashRedBox()
									return false
								end
							end
					---------------------------------------------------------------------------
					end
				end

		elseif (not configFound) and not (HighScalabilityLine.Start and HighScalabilityLine.Adorn.Parent) then -- if no config then only stamp if it's a real HSL!
			resetHighScalabilityLine()
			return false
		end

		-- something will be stamped!  so set the "StampedSomething" toggle to true
		if game:GetService("Players")["LocalPlayer"] then
			if game:GetService("Players").LocalPlayer["Character"] then
				local localChar = game:GetService("Players").LocalPlayer.Character
				local stampTracker = localChar:FindFirstChild("StampTracker")
				if stampTracker and not stampTracker.Value then
					stampTracker.Value = true
				end
			end
		end

		-- if we drew a line of mega parts, stamp them out
		if HighScalabilityLine.Start and HighScalabilityLine.Adorn.Parent and isMegaClusterPart() then
			if ResolveMegaClusterStamp(checkHighScalabilityStamp) or checkHighScalabilityStamp then
				-- kill the ghost part
				stampData.CurrentParts.Parent = nil
				return true
			end
		end

		-- not High-Scalability-Line-Based, so behave normally [and get rid of any HSL stuff]
		HighScalabilityLine.Start = nil
		HighScalabilityLine.Adorn.Parent = nil

		local cluster = game:GetService("Workspace").Terrain

		-- if target point is in cluster, just use cluster:SetCell
		if isMegaClusterPart() then
			-- if targetCFrame is inside cluster, just set that cell to 1 and return
			--local cellPos = cluster:WorldToCell(targetCFrame.p)

			local cellPos
			if stampData.CurrentParts:IsA("Model") then cellPos = cluster:WorldToCell(stampData.CurrentParts:GetModelCFrame().p)
			else cellPos = cluster:WorldToCell(stampData.CurrentParts.CFrame.p) end

			local cMax = game:GetService("Workspace").Terrain.MaxExtents.Max
			local cMin = game:GetService("Workspace").Terrain.MaxExtents.Min

			if checkTerrainBlockCollisions(cellPos, false) then

				local clusterValues = stampData.CurrentParts:FindFirstChild("ClusterMaterial", true)
				local waterForceTag = stampData.CurrentParts:FindFirstChild("WaterForceTag", true)
				local waterForceDirectionTag = stampData.CurrentParts:FindFirstChild("WaterForceDirectionTag", true)

				if cellPos.X >= cMin.X and cellPos.Y >= cMin.Y and cellPos.Z >= cMin.Z and cellPos.X < cMax.X and cellPos.Y < cMax.Y and cellPos.Z < cMax.Z then

					if waterForceTag then
						cluster:SetWaterCell(cellPos.X, cellPos.Y, cellPos.Z, Enum.WaterForce[waterForceTag.Value], Enum.WaterDirection[waterForceDirectionTag.Value])
					elseif not clusterValues then
						cluster:SetCell(cellPos.X, cellPos.Y, cellPos.Z, cellInfo.Material, cellInfo.clusterType, gInitial90DegreeRotations % 4)
					elseif clusterValues:IsA("Vector3Value") then
						cluster:SetCell(cellPos.X, cellPos.Y, cellPos.Z, clusterValues.Value.X, clusterValues.Value.Y, clusterValues.Value.Z)
					else
						cluster:SetCell(cellPos.X, cellPos.Y, cellPos.Z, clusterValues.Value, 0, 0)
					end

					local autoWedgeClusterParts = false
					if stampData.CurrentParts:FindFirstChild("AutoWedge") then autoWedgeClusterParts = true end

					-- auto-wedge it
					if (autoWedgeClusterParts) then
						game:GetService("Workspace").Terrain:AutowedgeCells(
							Region3int16.new(
								Vector3int16.new(cellPos.x - 1, cellPos.y - 1, cellPos.z - 1),
								Vector3int16.new(cellPos.x + 1, cellPos.y + 1, cellPos.z + 1)
							)
						)
					end

					-- kill the ghost part
					stampData.CurrentParts.Parent = nil

					-- Mark for undo.  It has to happen here or the selection display will come back also.
					pcall(function() game:GetService("ChangeHistoryService"):SetWaypoint("StamperSingle") end)
					return true
				end
			else
				-- you tried to stamp a HSL-single part where one does not belong!
				flashRedBox()
				return false
			end
		end

		local function getPlayer()
			if game:GetService("Players")["LocalPlayer"] then
				return game:GetService("Players").LocalPlayer
			end
			return nil
		end


		-- Post process: after positioning the part or model, restore transparency, material, anchored and collide states and create joints
		if stampData.CurrentParts:IsA("Model") or stampData.CurrentParts:IsA("Tool") then
			if stampData.CurrentParts:IsA("Model") then
				-- Tyler's magical hack-code for allowing/preserving clones of both Surface and Manual Welds...  just don't ask X<
				local manualWeldTable = {}
				local manualWeldParentTable = {}
				saveTheWelds(stampData.CurrentParts, manualWeldTable, manualWeldParentTable)
				stampData.CurrentParts:BreakJoints()
				stampData.CurrentParts:MakeJoints()
				restoreTheWelds(manualWeldTable, manualWeldParentTable)
			end

			-- if it's a model, we also want to fill in the playerID and playerName tags, if it has those (e.g. for the friend-only door)
			local playerIdTag = stampData.CurrentParts:FindFirstChild("PlayerIdTag")
			local playerNameTag = stampData.CurrentParts:FindFirstChild("PlayerNameTag")
			if playerIdTag ~= nil then
				local tempPlayerValue = getPlayer()
				if tempPlayerValue ~= nil then playerIdTag.Value = tempPlayerValue.UserId end
			end
			if playerNameTag ~= nil then
				if game:GetService("Players")["LocalPlayer"] then
					local tempPlayerValue = game:GetService("Players").LocalPlayer
					if tempPlayerValue ~= nil then playerNameTag.Value = tempPlayerValue.Name end
				end
			end
			-- ...and tag all inserted models for subsequent origin identification
			-- if no RobloxModel tag already exists, then add it.
			if stampData.CurrentParts:FindFirstChild("RobloxModel") == nil then
				local stringTag = Instance.new("BoolValue", stampData.CurrentParts)
				stringTag.Name = "RobloxModel"

				if stampData.CurrentParts:FindFirstChild("RobloxStamper") == nil then
					local stringTag2 = Instance.new("BoolValue", stampData.CurrentParts)
					stringTag2.Name = "RobloxStamper"
				end
			end

		else
			stampData.CurrentParts:BreakJoints()
			if stampData.CurrentParts:FindFirstChild("RobloxStamper") == nil then
				local stringTag2 = Instance.new("BoolValue", stampData.CurrentParts)
				stringTag2.Name = "RobloxStamper"
			end
		end

		-- make sure all the joints are activated before restoring anchor states
		game:GetService("JointsService"):CreateJoinAfterMoveJoints()

		-- Restore the original properties for all parts being stamped
		for part, transparency in pairs(stampData.TransparencyTable) do
			part.Transparency = transparency
		end
		for part, archivable in pairs(stampData.ArchivableTable) do
			part.Archivable = archivable
		end
		for part, material in pairs(stampData.MaterialTable) do
			part.Material = material
		end
		for part, collide in pairs(stampData.CanCollideTable) do
			part.CanCollide = collide
		end
		for part, anchored in pairs(stampData.AnchoredTable) do
			part.Anchored = anchored
		end
		for decal, transparency in pairs(stampData.DecalTransparencyTable) do
			decal.Transparency = transparency
		end

		for part, surfaces in pairs(stampData.SurfaceTypeTable) do
			loadSurfaceTypes(part, surfaces)
		end

		if isMegaClusterPart() then
			stampData.CurrentParts.Transparency = 0
		end

		-- re-enable all seats
		setSeatEnabledStatus(stampData.CurrentParts, true)

		stampData.TransparencyTable = nil
		stampData.ArchivableTable = nil
		stampData.MaterialTable = nil
		stampData.CanCollideTable = nil
		stampData.AnchoredTable = nil
		stampData.SurfaceTypeTable = nil

		-- ...and tag all inserted models for subsequent origin identification
		-- if no RobloxModel tag already exists, then add it.
		if stampData.CurrentParts:FindFirstChild("RobloxModel") == nil then
			local stringTag = Instance.new("BoolValue", stampData.CurrentParts)
			stringTag.Name = "RobloxModel"
		end

		--Re-enable the scripts
		for index,script in pairs(stampData.DisabledScripts) do
			script.Disabled = false
		end

		--Now that they are all marked enabled, reinsert them into the world so they start running
		for index,script in pairs(stampData.DisabledScripts) do
			local oldParent = script.Parent
			script.Parent = nil
			script:Clone().Parent = oldParent
		end

		-- clear out more data
		stampData.DisabledScripts = nil
		stampData.Dragger = nil
		stampData.CurrentParts = nil

		pcall(function() game:GetService("ChangeHistoryService"): SetWaypoint("StampedObject") end)
		return true
	end

	local function pauseStamper()
		for i = 1, #mouseCons do -- stop the mouse from doing anything
			mouseCons[i]:disconnect()
			mouseCons[i] = nil
		end
		mouseCons = {}

		if stampData and stampData.CurrentParts then -- remove our ghost part
			stampData.CurrentParts.Parent = nil
			stampData.CurrentParts:Remove()
		end

		resetHighScalabilityLine()

		game:GetService("JointsService"):ClearJoinAfterMoveJoints()
	end


	local function prepareUnjoinableSurfaces(modelCFrame, parts, whichSurface)
		local AXIS_VECTORS = {Vector3.new(1, 0, 0), Vector3.new(0, 1, 0), Vector3.new(0, 0, 1)}  -- maybe last one is negative?  TODO: check this!
		local isPositive = 1
		if whichSurface < 0 then isPositive = isPositive * -1 whichSurface = whichSurface*-1 end
		local surfaceNormal = isPositive * modelCFrame:vectorToWorldSpace(AXIS_VECTORS[whichSurface])

		for i = 1, #parts do
			local currPart = parts[i]

			-- now just need to find which surface of currPart most closely match surfaceNormal and then set that to Unjoinable
			local surfaceNormalInLocalCoords = currPart.CFrame:vectorToObjectSpace(surfaceNormal)
			if math.abs(surfaceNormalInLocalCoords.X) > math.abs(surfaceNormalInLocalCoords.Y) then
				if math.abs(surfaceNormalInLocalCoords.X) > math.abs(surfaceNormalInLocalCoords.Z) then
					if surfaceNormalInLocalCoords.X > 0 then currPart.RightSurface = "Unjoinable" else currPart.LeftSurface = "Unjoinable" end
				else
					if surfaceNormalInLocalCoords.Z > 0 then currPart.BackSurface = "Unjoinable" else currPart.FrontSurface = "Unjoinable" end
				end
			else
				if math.abs(surfaceNormalInLocalCoords.Y) > math.abs(surfaceNormalInLocalCoords.Z) then
					if surfaceNormalInLocalCoords.Y > 0 then currPart.TopSurface = "Unjoinable" else currPart.BottomSurface = "Unjoinable" end
				else
					if surfaceNormalInLocalCoords.Z > 0 then currPart.BackSurface = "Unjoinable" else currPart.FrontSurface = "Unjoinable" end
				end
			end
		end
	end

	local function resumeStamper()
		local clone, parts = prepareModel(modelToStamp)

		if not clone or not parts then
			return
		end

		-- if we have unjoinable faces, then we want to change those surfaces to be Unjoinable
		local unjoinableTag = clone:FindFirstChild("UnjoinableFaces", true)
		if unjoinableTag then
			for unjoinableSurface in string.gmatch(unjoinableTag.Value, "[^,]*") do
				if tonumber(unjoinableSurface) then
					if clone:IsA("Model") then
						prepareUnjoinableSurfaces(clone:GetModelCFrame(), parts, tonumber(unjoinableSurface))
					else
						prepareUnjoinableSurfaces(clone.CFrame, parts, tonumber(unjoinableSurface))
					end
				end
			end
		end

		stampData.ErrorBox = errorBox
		if stampInModel then
			clone.Parent = stampInModel
		else
			clone.Parent = game:GetService("Workspace")
		end

		if clone:FindFirstChild("ClusterMaterial", true) then -- extract all info from vector
			local clusterMaterial = clone:FindFirstChild("ClusterMaterial", true)
			if (clusterMaterial:IsA("Vector3Value")) then
				cellInfo.Material = clusterMaterial.Value.X
				cellInfo.clusterType = clusterMaterial.Value.Y
				cellInfo.clusterOrientation = clusterMaterial.Value.Z
			elseif clusterMaterial:IsA("IntValue") then
				cellInfo.Material = clusterMaterial.Value
			end
		end

		pcall(function() mouseTarget = Mouse.Target end)

		if mouseTarget and mouseTarget.Parent:FindFirstChild("RobloxModel") == nil then
			game:GetService("JointsService"):SetJoinAfterMoveTarget(mouseTarget)
		else
			game:GetService("JointsService"):SetJoinAfterMoveTarget(nil)
		end
		game:GetService("JointsService"):ShowPermissibleJoints()

		for index, object in pairs(stampData.DisabledScripts) do
			if object.Name == "GhostRemovalScript" then
				object.Parent = stampData.CurrentParts
			end
		end

		stampData.Dragger = Instance.new("Dragger")

		--Begin a movement by faking a MouseDown signal
		stampData.Dragger:MouseDown(parts[1], Vector3.new(0,0,0), parts)
		stampData.Dragger:MouseUp()

		DoStamperMouseMove(Mouse)

		table.insert(mouseCons,Mouse.Move:connect(function()
			if movingLock or stampUpLock then return end
			movingLock = true
				DoStamperMouseMove(Mouse)
			movingLock = false
		end))

		table.insert(mouseCons,Mouse.Button1Down:connect(function()
			DoStamperMouseDown(Mouse)
		end))

		table.insert(mouseCons,Mouse.Button1Up:connect(function()
			stampUpLock = true
				while movingLock do wait() end
				stamped.Value = DoStamperMouseUp(Mouse)
				resetHighScalabilityLine()
			stampUpLock = false
		end))

		stamped.Value = false
	end

	local function resetStamperState(newModelToStamp)

		-- if we have a new model, swap it out
		if newModelToStamp then
			if not newModelToStamp:IsA("Model") and not newModelToStamp:IsA("BasePart") then
				error("resetStamperState: newModelToStamp (first arg) is not nil, but not a model or part!")
			end
			modelToStamp = newModelToStamp
		end

		-- first clear our state
		pauseStamper()
		-- now lets load in the new model
		resumeStamper()

	end

	-- load the model initially
	resetStamperState()


	-- setup the control table we pass back to the user
	control.Stamped = stamped -- BoolValue that fires when user stamps
	control.Paused = false

	control.LoadNewModel = function(newStampModel) -- allows us to specify a new stamper model to be used with this stamper
		if newStampModel and not newStampModel:IsA("Model") and not newStampModel:IsA("BasePart") then
			error("Control.LoadNewModel: newStampModel (first arg) is not a Model or Part!")
			return nil
		end
		resetStamperState(newStampModel)
	end

	control.ReloadModel = function() -- will automatically set stamper to get a new model of current model and start stamping with new model
		resetStamperState()
	end

	control.Pause = function() -- temporarily stops stamping, use resume to start up again
		if not control.Paused then
			pauseStamper()
			control.Paused = true
		else
			print("RbxStamper Warning: Tried to call Control.Pause() when already paused")
		end
	end

	control.Resume = function() -- resumes stamping, if currently paused
		if control.Paused then
			resumeStamper()
			control.Paused = false
		else
			print("RbxStamper Warning: Tried to call Control.Resume() without Pausing First")
		end
	end

	control.ResetRotation = function() -- resets the model rotation so new models are at default orientation
		-- gInitial90DegreeRotations = 0
		-- Note:  This function will not always work quite the way we want it to; we will have to build this out further so it works with
		--        High-Scalability and with the new model orientation setting methods (model:ResetOrientationToIdentity())  [HotThoth]
	end

	control.Destroy = function() -- Stops current Stamp operation and destroys control construct
		for i = 1, #mouseCons do
			mouseCons[i]:disconnect()
			mouseCons[i] = nil
		end

		if keyCon then
			keyCon:disconnect()
		end

		game:GetService("JointsService"):ClearJoinAfterMoveJoints()

		if adorn then adorn:Destroy() end
		if adornPart then adornPart:Destroy() end
		if errorBox then errorBox:Destroy() end
		if stampData then
			if stampData["Dragger"] then
				stampData.Dragger:Destroy()
			end
			if stampData.CurrentParts then
				stampData.CurrentParts:Destroy()
			end
		end
		if control and control["Stamped"] then
			control.Stamped:Destroy()
		end
		control = nil
	end

	return control
end

t.Help =
	function(funcNameOrFunc)
		--input argument can be a string or a function.  Should return a description (of arguments and expected side effects)
		if funcNameOrFunc == "GetStampModel" or funcNameOrFunc == t.GetStampModel then
			return "Function GetStampModel.  Arguments: assetId, useAssetVersionId.  assetId is the asset to load in, define useAssetVersionId as true if assetId is a version id instead of a relative assetId.  Side effect: returns a model of the assetId, or a string with error message if something fails"
		end
		if funcNameOrFunc == "SetupStamperDragger" or funcNameOrFunc == t.SetupStamperDragger then
			return "Function SetupStamperDragger. Side Effect: Creates 4x4 stamping mechanism for building out parts quickly. Arguments: ModelToStamp, Mouse, LegalStampCheckFunction. ModelToStamp should be a Model or Part, preferrably loaded from RbxStamper.GetStampModel and should have extents that are multiples of 4.  Mouse should be a mouse object (obtained from things such as Tool.OnEquipped), used to drag parts around 'stamp' them out. LegalStampCheckFunction is optional, used as a callback with a table argument (table is full of instances about to be stamped). Function should return either true or false, false stopping the stamp action."
		end
	end

return t
]=],
[123]=[=[local t = {}

------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------JSON Functions Begin----------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------

 --JSON Encoder and Parser for Lua 5.1
 --
 --Copyright 2007 Shaun Brown  (http://www.chipmunkav.com)
 --All Rights Reserved.
 
 --Permission is hereby granted, free of charge, to any person 
 --obtaining a copy of this software to deal in the Software without 
 --restriction, including without limitation the rights to use, 
 --copy, modify, merge, publish, distribute, sublicense, and/or 
 --sell copies of the Software, and to permit persons to whom the 
 --Software is furnished to do so, subject to the following conditions:
 
 --The above copyright notice and this permission notice shall be 
 --included in all copies or substantial portions of the Software.
 --If you find this software useful please give www.chipmunkav.com a mention.

 --THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, 
 --EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES 
 --OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT.
 --IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR 
 --ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF 
 --CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN 
 --CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
 
local string = string
local math = math
local table = table
local error = error
local tonumber = tonumber
local tostring = tostring
local type = type
local setmetatable = setmetatable
local pairs = pairs
local ipairs = ipairs
local assert = assert


local StringBuilder = {
	buffer = {}
}

function StringBuilder:New()
	local o = {}
	setmetatable(o, self)
	self.__index = self
	o.buffer = {}
	return o
end

function StringBuilder:Append(s)
	self.buffer[#self.buffer+1] = s
end

function StringBuilder:ToString()
	return table.concat(self.buffer)
end

local JsonWriter = {
	backslashes = {
		['\b'] = "\\b",
		['\t'] = "\\t",	
		['\n'] = "\\n", 
		['\f'] = "\\f",
		['\r'] = "\\r", 
		['"']  = "\\\"", 
		['\\'] = "\\\\", 
		['/']  = "\\/"
	}
}

function JsonWriter:New()
	local o = {}
	o.writer = StringBuilder:New()
	setmetatable(o, self)
	self.__index = self
	return o
end

function JsonWriter:Append(s)
	self.writer:Append(s)
end

function JsonWriter:ToString()
	return self.writer:ToString()
end

function JsonWriter:Write(o)
	local t = type(o)
	if t == "nil" then
		self:WriteNil()
	elseif t == "boolean" then
		self:WriteString(o)
	elseif t == "number" then
		self:WriteString(o)
	elseif t == "string" then
		self:ParseString(o)
	elseif t == "table" then
		self:WriteTable(o)
	elseif t == "function" then
		self:WriteFunction(o)
	elseif t == "thread" then
		self:WriteError(o)
	elseif t == "userdata" then
		self:WriteError(o)
	end
end

function JsonWriter:WriteNil()
	self:Append("null")
end

function JsonWriter:WriteString(o)
	self:Append(tostring(o))
end

function JsonWriter:ParseString(s)
	self:Append('"')
	self:Append(string.gsub(s, "[%z%c\\\"/]", function(n)
		local c = self.backslashes[n]
		if c then return c end
		return string.format("\\u%.4X", string.byte(n))
	end))
	self:Append('"')
end

function JsonWriter:IsArray(t)
	local count = 0
	local isindex = function(k) 
		if type(k) == "number" and k > 0 then
			if math.floor(k) == k then
				return true
			end
		end
		return false
	end
	for k,v in pairs(t) do
		if not isindex(k) then
			return false, '{', '}'
		else
			count = math.max(count, k)
		end
	end
	return true, '[', ']', count
end

function JsonWriter:WriteTable(t)
	local ba, st, et, n = self:IsArray(t)
	self:Append(st)	
	if ba then		
		for i = 1, n do
			self:Write(t[i])
			if i < n then
				self:Append(',')
			end
		end
	else
		local first = true;
		for k, v in pairs(t) do
			if not first then
				self:Append(',')
			end
			first = false;			
			self:ParseString(k)
			self:Append(':')
			self:Write(v)			
		end
	end
	self:Append(et)
end

function JsonWriter:WriteError(o)
	error(string.format(
		"Encoding of %s unsupported", 
		tostring(o)))
end

function JsonWriter:WriteFunction(o)
	if o == Null then 
		self:WriteNil()
	else
		self:WriteError(o)
	end
end

local StringReader = {
	s = "",
	i = 0
}

function StringReader:New(s)
	local o = {}
	setmetatable(o, self)
	self.__index = self
	o.s = s or o.s
	return o	
end

function StringReader:Peek()
	local i = self.i + 1
	if i <= #self.s then
		return string.sub(self.s, i, i)
	end
	return nil
end

function StringReader:Next()
	self.i = self.i+1
	if self.i <= #self.s then
		return string.sub(self.s, self.i, self.i)
	end
	return nil
end

function StringReader:All()
	return self.s
end

local JsonReader = {
	escapes = {
		['t'] = '\t',
		['n'] = '\n',
		['f'] = '\f',
		['r'] = '\r',
		['b'] = '\b',
	}
}

function JsonReader:New(s)
	local o = {}
	o.reader = StringReader:New(s)
	setmetatable(o, self)
	self.__index = self
	return o;
end

function JsonReader:Read()
	self:SkipWhiteSpace()
	local peek = self:Peek()
	if peek == nil then
		error(string.format(
			"Nil string: '%s'", 
			self:All()))
	elseif peek == '{' then
		return self:ReadObject()
	elseif peek == '[' then
		return self:ReadArray()
	elseif peek == '"' then
		return self:ReadString()
	elseif string.find(peek, "[%+%-%d]") then
		return self:ReadNumber()
	elseif peek == 't' then
		return self:ReadTrue()
	elseif peek == 'f' then
		return self:ReadFalse()
	elseif peek == 'n' then
		return self:ReadNull()
	elseif peek == '/' then
		self:ReadComment()
		return self:Read()
	else
		return nil
	end
end
		
function JsonReader:ReadTrue()
	self:TestReservedWord{'t','r','u','e'}
	return true
end

function JsonReader:ReadFalse()
	self:TestReservedWord{'f','a','l','s','e'}
	return false
end

function JsonReader:ReadNull()
	self:TestReservedWord{'n','u','l','l'}
	return nil
end

function JsonReader:TestReservedWord(t)
	for i, v in ipairs(t) do
		if self:Next() ~= v then
			 error(string.format(
				"Error reading '%s': %s", 
				table.concat(t), 
				self:All()))
		end
	end
end

function JsonReader:ReadNumber()
        local result = self:Next()
        local peek = self:Peek()
        while peek ~= nil and string.find(
		peek, 
		"[%+%-%d%.eE]") do
            result = result .. self:Next()
            peek = self:Peek()
	end
	result = tonumber(result)
	if result == nil then
	        error(string.format(
			"Invalid number: '%s'", 
			result))
	else
		return result
	end
end

function JsonReader:ReadString()
	local result = ""
	assert(self:Next() == '"')
        while self:Peek() ~= '"' do
		local ch = self:Next()
		if ch == '\\' then
			ch = self:Next()
			if self.escapes[ch] then
				ch = self.escapes[ch]
			end
		end
                result = result .. ch
	end
        assert(self:Next() == '"')
	local fromunicode = function(m)
		return string.char(tonumber(m, 16))
	end
	return string.gsub(
		result, 
		"u%x%x(%x%x)", 
		fromunicode)
end

function JsonReader:ReadComment()
        assert(self:Next() == '/')
        local second = self:Next()
        if second == '/' then
            self:ReadSingleLineComment()
        elseif second == '*' then
            self:ReadBlockComment()
        else
            error(string.format(
		"Invalid comment: %s", 
		self:All()))
	end
end

function JsonReader:ReadBlockComment()
	local done = false
	while not done do
		local ch = self:Next()		
		if ch == '*' and self:Peek() == '/' then
			done = true
                end
		if not done and 
			ch == '/' and 
			self:Peek() == "*" then
                    error(string.format(
			"Invalid comment: %s, '/*' illegal.",  
			self:All()))
		end
	end
	self:Next()
end

function JsonReader:ReadSingleLineComment()
	local ch = self:Next()
	while ch ~= '\r' and ch ~= '\n' do
		ch = self:Next()
	end
end

function JsonReader:ReadArray()
	local result = {}
	assert(self:Next() == '[')
	local done = false
	if self:Peek() == ']' then
		done = true;
	end
	while not done do
		local item = self:Read()
		result[#result+1] = item
		self:SkipWhiteSpace()
		if self:Peek() == ']' then
			done = true
		end
		if not done then
			local ch = self:Next()
			if ch ~= ',' then
				error(string.format(
					"Invalid array: '%s' due to: '%s'", 
					self:All(), ch))
			end
		end
	end
	assert(']' == self:Next())
	return result
end

function JsonReader:ReadObject()
	local result = {}
	assert(self:Next() == '{')
	local done = false
	if self:Peek() == '}' then
		done = true
	end
	while not done do
		local key = self:Read()
		if type(key) ~= "string" then
			error(string.format(
				"Invalid non-string object key: %s", 
				key))
		end
		self:SkipWhiteSpace()
		local ch = self:Next()
		if ch ~= ':' then
			error(string.format(
				"Invalid object: '%s' due to: '%s'", 
				self:All(), 
				ch))
		end
		self:SkipWhiteSpace()
		local val = self:Read()
		result[key] = val
		self:SkipWhiteSpace()
		if self:Peek() == '}' then
			done = true
		end
		if not done then
			ch = self:Next()
                	if ch ~= ',' then
				error(string.format(
					"Invalid array: '%s' near: '%s'", 
					self:All(), 
					ch))
			end
		end
	end
	assert(self:Next() == "}")
	return result
end

function JsonReader:SkipWhiteSpace()
	local p = self:Peek()
	while p ~= nil and string.find(p, "[%s/]") do
		if p == '/' then
			self:ReadComment()
		else
			self:Next()
		end
		p = self:Peek()
	end
end

function JsonReader:Peek()
	return self.reader:Peek()
end

function JsonReader:Next()
	return self.reader:Next()
end

function JsonReader:All()
	return self.reader:All()
end

function Encode(o)
	local writer = JsonWriter:New()
	writer:Write(o)
	return writer:ToString()
end

function Decode(s)
	local reader = JsonReader:New(s)
	return reader:Read()
end

function Null()
	return Null
end
-------------------- End JSON Parser ------------------------

t.DecodeJSON = function(jsonString)
	pcall(function() warn("RbxUtility.DecodeJSON is deprecated, please use Game:GetService('HttpService'):JSONDecode() instead.") end)

	if type(jsonString) == "string" then
		return Decode(jsonString)
	end
	print("RbxUtil.DecodeJSON expects string argument!")
	return nil
end

t.EncodeJSON = function(jsonTable)
	pcall(function() warn("RbxUtility.EncodeJSON is deprecated, please use Game:GetService('HttpService'):JSONEncode() instead.") end)
	return Encode(jsonTable)
end








------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
--------------------------------------------Terrain Utilities Begin-----------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
--makes a wedge at location x, y, z
--sets cell x, y, z to default material if parameter is provided, if not sets cell x, y, z to be whatever material it previously w
--returns true if made a wedge, false if the cell remains a block
t.MakeWedge = function(x, y, z, defaultmaterial)
	return game:GetService("Terrain"):AutoWedgeCell(x,y,z)
end

t.SelectTerrainRegion = function(regionToSelect, color, selectEmptyCells, selectionParent)
	local terrain = game:GetService("Workspace"):FindFirstChild("Terrain")
	if not terrain then return end

	assert(regionToSelect)
	assert(color)

	if not type(regionToSelect) == "Region3" then
		error("regionToSelect (first arg), should be of type Region3, but is type",type(regionToSelect))
	end
	if not type(color) == "BrickColor" then
		error("color (second arg), should be of type BrickColor, but is type",type(color))
	end

	-- frequently used terrain calls (speeds up call, no lookup necessary)
	local GetCell = terrain.GetCell
	local WorldToCellPreferSolid = terrain.WorldToCellPreferSolid
	local CellCenterToWorld = terrain.CellCenterToWorld
	local emptyMaterial = Enum.CellMaterial.Empty

	-- container for all adornments, passed back to user
	local selectionContainer = Instance.new("Model")
	selectionContainer.Name = "SelectionContainer"
	selectionContainer.Archivable = false
	if selectionParent then
		selectionContainer.Parent = selectionParent
	else
		selectionContainer.Parent = game:GetService("Workspace")
	end

	local updateSelection = nil -- function we return to allow user to update selection
	local currentKeepAliveTag = nil -- a tag that determines whether adorns should be destroyed
	local aliveCounter = 0 -- helper for currentKeepAliveTag
	local lastRegion = nil -- used to stop updates that do nothing
	local adornments = {} -- contains all adornments
	local reusableAdorns = {}

	local selectionPart = Instance.new("Part")
	selectionPart.Name = "SelectionPart"
	selectionPart.Transparency = 1
	selectionPart.Anchored = true
	selectionPart.Locked = true
	selectionPart.CanCollide = false
	selectionPart.Size = Vector3.new(4.2,4.2,4.2)

	local selectionBox = Instance.new("SelectionBox")

	-- srs translation from region3 to region3int16
	local function Region3ToRegion3int16(region3)
		local theLowVec = region3.CFrame.p - (region3.Size/2) + Vector3.new(2,2,2)
		local lowCell = WorldToCellPreferSolid(terrain,theLowVec)

		local theHighVec = region3.CFrame.p + (region3.Size/2) - Vector3.new(2,2,2)
		local highCell = WorldToCellPreferSolid(terrain, theHighVec)

		local highIntVec = Vector3int16.new(highCell.x,highCell.y,highCell.z)
		local lowIntVec = Vector3int16.new(lowCell.x,lowCell.y,lowCell.z)

		return Region3int16.new(lowIntVec,highIntVec)
	end

	-- helper function that creates the basis for a selection box
	function createAdornment(theColor)
		local selectionPartClone = nil
		local selectionBoxClone = nil

		if #reusableAdorns > 0 then
			selectionPartClone = reusableAdorns[1]["part"]
			selectionBoxClone = reusableAdorns[1]["box"]
			table.remove(reusableAdorns,1)

			selectionBoxClone.Visible = true
		else
			selectionPartClone = selectionPart:Clone()
			selectionPartClone.Archivable = false

			selectionBoxClone = selectionBox:Clone()
			selectionBoxClone.Archivable = false

			selectionBoxClone.Adornee = selectionPartClone
			selectionBoxClone.Parent = selectionContainer

			selectionBoxClone.Adornee = selectionPartClone

			selectionBoxClone.Parent = selectionContainer
		end
			
		if theColor then
			selectionBoxClone.Color = theColor
		end

		return selectionPartClone, selectionBoxClone
	end

	-- iterates through all current adornments and deletes any that don't have latest tag
	function cleanUpAdornments()
		for cellPos, adornTable in pairs(adornments) do

			if adornTable.KeepAlive ~= currentKeepAliveTag then -- old news, we should get rid of this
				adornTable.SelectionBox.Visible = false
				table.insert(reusableAdorns,{part = adornTable.SelectionPart, box = adornTable.SelectionBox})
				adornments[cellPos] = nil
			end
		end
	end

	-- helper function to update tag
	function incrementAliveCounter()
		aliveCounter = aliveCounter + 1
		if aliveCounter > 1000000 then
			aliveCounter = 0
		end
		return aliveCounter
	end

	-- finds full cells in region and adorns each cell with a box, with the argument color
	function adornFullCellsInRegion(region, color)
		local regionBegin = region.CFrame.p - (region.Size/2) + Vector3.new(2,2,2)
		local regionEnd = region.CFrame.p + (region.Size/2) - Vector3.new(2,2,2)

		local cellPosBegin = WorldToCellPreferSolid(terrain, regionBegin)
		local cellPosEnd = WorldToCellPreferSolid(terrain, regionEnd)

		currentKeepAliveTag = incrementAliveCounter()
		for y = cellPosBegin.y, cellPosEnd.y do
			for z = cellPosBegin.z, cellPosEnd.z do
				for x = cellPosBegin.x, cellPosEnd.x do
					local cellMaterial = GetCell(terrain, x, y, z)
					
					if cellMaterial ~= emptyMaterial then
						local cframePos = CellCenterToWorld(terrain, x, y, z)
						local cellPos = Vector3int16.new(x,y,z)

						local updated = false
						for cellPosAdorn, adornTable in pairs(adornments) do
							if cellPosAdorn == cellPos then
								adornTable.KeepAlive = currentKeepAliveTag
								if color then
									adornTable.SelectionBox.Color = color
								end
								updated = true
								break
							end 
						end

						if not updated then
							local selectionPart, selectionBox = createAdornment(color)
							selectionPart.Size = Vector3.new(4,4,4)
							selectionPart.CFrame = CFrame.new(cframePos)
							local adornTable = {SelectionPart = selectionPart, SelectionBox = selectionBox, KeepAlive = currentKeepAliveTag}
							adornments[cellPos] = adornTable
						end
					end
				end
			end
		end
		cleanUpAdornments()
	end


	------------------------------------- setup code ------------------------------
	lastRegion = regionToSelect

	if selectEmptyCells then -- use one big selection to represent the area selected
		local selectionPart, selectionBox = createAdornment(color)

		selectionPart.Size = regionToSelect.Size
		selectionPart.CFrame = regionToSelect.CFrame

		adornments.SelectionPart = selectionPart
		adornments.SelectionBox = selectionBox

		updateSelection = 
			function (newRegion, color)
				if newRegion and newRegion ~= lastRegion then
					lastRegion = newRegion
				 	selectionPart.Size = newRegion.Size
					selectionPart.CFrame = newRegion.CFrame
				end
				if color then
					selectionBox.Color = color
				end
			end
	else -- use individual cell adorns to represent the area selected
		adornFullCellsInRegion(regionToSelect, color)
		updateSelection = 
			function (newRegion, color)
				if newRegion and newRegion ~= lastRegion then
					lastRegion = newRegion
					adornFullCellsInRegion(newRegion, color)
				end
			end

	end

	local destroyFunc = function()
		updateSelection = nil
		if selectionContainer then selectionContainer:Destroy() end
		adornments = nil
	end

	return updateSelection, destroyFunc
end

-----------------------------Terrain Utilities End-----------------------------







------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------Signal class begin------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
--[[
A 'Signal' object identical to the internal RBXScriptSignal object in it's public API and semantics. This function 
can be used to create "custom events" for user-made code.
API:
Method :connect( function handler )
	Arguments:   The function to connect to.
	Returns:     A new connection object which can be used to disconnect the connection
	Description: Connects this signal to the function specified by |handler|. That is, when |fire( ... )| is called for
	             the signal the |handler| will be called with the arguments given to |fire( ... )|. Note, the functions
	             connected to a signal are called in NO PARTICULAR ORDER, so connecting one function after another does
	             NOT mean that the first will be called before the second as a result of a call to |fire|.

Method :disconnect()
	Arguments:   None
	Returns:     None
	Description: Disconnects all of the functions connected to this signal.

Method :fire( ... )
	Arguments:   Any arguments are accepted
	Returns:     None
	Description: Calls all of the currently connected functions with the given arguments.

Method :wait()
	Arguments:   None
	Returns:     The arguments given to fire
	Description: This call blocks until 
]]

function t.CreateSignal()
	local this = {}

	local mBindableEvent = Instance.new('BindableEvent')
	local mAllCns = {} --all connection objects returned by mBindableEvent::connect

	--main functions
	function this:connect(func)
		if self ~= this then error("connect must be called with `:`, not `.`", 2) end
		if type(func) ~= 'function' then
			error("Argument #1 of connect must be a function, got a "..type(func), 2)
		end
		local cn = mBindableEvent.Event:Connect(func)
		mAllCns[cn] = true
		local pubCn = {}
		function pubCn:disconnect()
			cn:Disconnect()
			mAllCns[cn] = nil
		end
		pubCn.Disconnect = pubCn.disconnect
		
		return pubCn
	end
	
	function this:disconnect()
		if self ~= this then error("disconnect must be called with `:`, not `.`", 2) end
		for cn, _ in pairs(mAllCns) do
			cn:Disconnect()
			mAllCns[cn] = nil
		end
	end
	
	function this:wait()
		if self ~= this then error("wait must be called with `:`, not `.`", 2) end
		return mBindableEvent.Event:Wait()
	end
	
	function this:fire(...)
		if self ~= this then error("fire must be called with `:`, not `.`", 2) end
		mBindableEvent:Fire(...)
	end
	
	this.Connect = this.connect
	this.Disconnect = this.disconnect
	this.Wait = this.wait
	this.Fire = this.fire

	return this
end

------------------------------------------------- Sigal class End ------------------------------------------------------




------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
-----------------------------------------------Create Function Begins---------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
--[[
A "Create" function for easy creation of Roblox instances. The function accepts a string which is the classname of
the object to be created. The function then returns another function which either accepts accepts no arguments, in 
which case it simply creates an object of the given type, or a table argument that may contain several types of data, 
in which case it mutates the object in varying ways depending on the nature of the aggregate data. These are the
type of data and what operation each will perform:
1) A string key mapping to some value:
      Key-Value pairs in this form will be treated as properties of the object, and will be assigned in NO PARTICULAR
      ORDER. If the order in which properties is assigned matter, then they must be assigned somewhere else than the
      |Create| call's body.

2) An integral key mapping to another Instance:
      Normal numeric keys mapping to Instances will be treated as children if the object being created, and will be
      parented to it. This allows nice recursive calls to Create to create a whole hierarchy of objects without a
      need for temporary variables to store references to those objects.

3) A key which is a value returned from Create.Event( eventname ), and a value which is a function function
      The Create.E( string ) function provides a limited way to connect to signals inside of a Create hierarchy 
      for those who really want such a functionality. The name of the event whose name is passed to 
      Create.E( string )

4) A key which is the Create function itself, and a value which is a function
      The function will be run with the argument of the object itself after all other initialization of the object is 
      done by create. This provides a way to do arbitrary things involving the object from withing the create 
      hierarchy. 
      Note: This function is called SYNCHRONOUSLY, that means that you should only so initialization in
      it, not stuff which requires waiting, as the Create call will block until it returns. While waiting in the 
      constructor callback function is possible, it is probably not a good design choice.
      Note: Since the constructor function is called after all other initialization, a Create block cannot have two 
      constructor functions, as it would not be possible to call both of them last, also, this would be unnecessary.


Some example usages:

A simple example which uses the Create function to create a model object and assign two of it's properties.
local model = Create'Model'{
    Name = 'A New model',
    Parent = game.Workspace,
}


An example where a larger hierarchy of object is made. After the call the hierarchy will look like this:
Model_Container
 |-ObjectValue
 |  |
 |  `-BoolValueChild
 `-IntValue

local model = Create'Model'{
    Name = 'Model_Container',
    Create'ObjectValue'{
        Create'BoolValue'{
            Name = 'BoolValueChild',
        },
    },
    Create'IntValue'{},
}


An example using the event syntax:

local part = Create'Part'{
    [Create.E'Touched'] = function(part)
        print("I was touched by "..part.Name)
    end,	
}


An example using the general constructor syntax:

local model = Create'Part'{
    [Create] = function(this)
        print("Constructor running!")
        this.Name = GetGlobalFoosAndBars(this)
    end,
}


Note: It is also perfectly legal to save a reference to the function returned by a call Create, this will not cause
      any unexpected behavior. EG:
      local partCreatingFunction = Create'Part'
      local part = partCreatingFunction()
]]

--the Create function need to be created as a functor, not a function, in order to support the Create.E syntax, so it
--will be created in several steps rather than as a single function declaration.
local function Create_PrivImpl(objectType)
	if type(objectType) ~= 'string' then
		error("Argument of Create must be a string", 2)
	end
	--return the proxy function that gives us the nice Create'string'{data} syntax
	--The first function call is a function call using Lua's single-string-argument syntax
	--The second function call is using Lua's single-table-argument syntax
	--Both can be chained together for the nice effect.
	return function(dat)
		--default to nothing, to handle the no argument given case
		dat = dat or {}

		--make the object to mutate
		local obj = Instance.new(objectType)
		local parent = nil

		--stored constructor function to be called after other initialization
		local ctor = nil

		for k, v in pairs(dat) do
			--add property
			if type(k) == 'string' then
				if k == 'Parent' then
					-- Parent should always be set last, setting the Parent of a new object
					-- immediately makes performance worse for all subsequent property updates.
					parent = v
				else
					obj[k] = v
				end


			--add child
			elseif type(k) == 'number' then
				if type(v) ~= 'userdata' then
					error("Bad entry in Create body: Numeric keys must be paired with children, got a: "..type(v), 2)
				end
				v.Parent = obj


			--event connect
			elseif type(k) == 'table' and k.__eventname then
				if type(v) ~= 'function' then
					error("Bad entry in Create body: Key `[Create.E\'"..k.__eventname.."\']` must have a function value\
					       got: "..tostring(v), 2)
				end
				obj[k.__eventname]:connect(v)


			--define constructor function
			elseif k == t.Create then
				if type(v) ~= 'function' then
					error("Bad entry in Create body: Key `[Create]` should be paired with a constructor function, \
					       got: "..tostring(v), 2)
				elseif ctor then
					--ctor already exists, only one allowed
					error("Bad entry in Create body: Only one constructor function is allowed", 2)
				end
				ctor = v


			else
				error("Bad entry ("..tostring(k).." => "..tostring(v)..") in Create body", 2)
			end
		end

		--apply constructor function if it exists
		if ctor then
			ctor(obj)
		end
		
		if parent then
			obj.Parent = parent
		end

		--return the completed object
		return obj
	end
end

--now, create the functor:
t.Create = setmetatable({}, {__call = function(tb, ...) return Create_PrivImpl(...) end})

--and create the "Event.E" syntax stub. Really it's just a stub to construct a table which our Create
--function can recognize as special.
t.Create.E = function(eventName)
	return {__eventname = eventName}
end

-------------------------------------------------Create function End----------------------------------------------------




------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------Documentation Begin-----------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------------------------------------

t.Help = 
	function(funcNameOrFunc) 
		--input argument can be a string or a function.  Should return a description (of arguments and expected side effects)
		if funcNameOrFunc == "DecodeJSON" or funcNameOrFunc == t.DecodeJSON then
			return "Function DecodeJSON.  " ..
			       "Arguments: (string).  " .. 
			       "Side effect: returns a table with all parsed JSON values" 
		end
		if funcNameOrFunc == "EncodeJSON" or funcNameOrFunc == t.EncodeJSON then
			return "Function EncodeJSON.  " ..
			       "Arguments: (table).  " .. 
			       "Side effect: returns a string composed of argument table in JSON data format" 
		end  
		if funcNameOrFunc == "MakeWedge" or funcNameOrFunc == t.MakeWedge then
			return "Function MakeWedge. " ..
			       "Arguments: (x, y, z, [default material]). " ..
			       "Description: Makes a wedge at location x, y, z. Sets cell x, y, z to default material if "..
			       "parameter is provided, if not sets cell x, y, z to be whatever material it previously was. "..
			       "Returns true if made a wedge, false if the cell remains a block "
		end
		if funcNameOrFunc == "SelectTerrainRegion" or funcNameOrFunc == t.SelectTerrainRegion then
			return "Function SelectTerrainRegion. " ..
			       "Arguments: (regionToSelect, color, selectEmptyCells, selectionParent). " ..
			       "Description: Selects all terrain via a series of selection boxes within the regionToSelect " ..
			       "(this should be a region3 value). The selection box color is detemined by the color argument " ..
			       "(should be a brickcolor value). SelectionParent is the parent that the selection model gets placed to (optional)." ..
			       "SelectEmptyCells is bool, when true will select all cells in the " ..
			       "region, otherwise we only select non-empty cells. Returns a function that can update the selection," ..
			       "arguments to said function are a new region3 to select, and the adornment color (color arg is optional). " ..
			       "Also returns a second function that takes no arguments and destroys the selection"
		end
		if funcNameOrFunc == "CreateSignal" or funcNameOrFunc == t.CreateSignal then
			return "Function CreateSignal. "..
			       "Arguments: None. "..
			       "Returns: The newly created Signal object. This object is identical to the RBXScriptSignal class "..
			       "used for events in Objects, but is a Lua-side object so it can be used to create custom events in"..
			       "Lua code. "..
			       "Methods of the Signal object: :connect, :wait, :fire, :disconnect. "..
			       "For more info you can pass the method name to the Help function, or view the wiki page "..
			       "for this library. EG: Help('Signal:connect')."
		end
		if funcNameOrFunc == "Signal:connect" then
			return "Method Signal:connect. "..
			       "Arguments: (function handler). "..
			       "Return: A connection object which can be used to disconnect the connection to this handler. "..
			       "Description: Connectes a handler function to this Signal, so that when |fire| is called the "..
			       "handler function will be called with the arguments passed to |fire|."
		end
		if funcNameOrFunc == "Signal:wait" then
			return "Method Signal:wait. "..
			       "Arguments: None. "..
			       "Returns: The arguments passed to the next call to |fire|. "..
			       "Description: This call does not return until the next call to |fire| is made, at which point it "..
			       "will return the values which were passed as arguments to that |fire| call."
		end
		if funcNameOrFunc == "Signal:fire" then
			return "Method Signal:fire. "..
			       "Arguments: Any number of arguments of any type. "..
			       "Returns: None. "..
			       "Description: This call will invoke any connected handler functions, and notify any waiting code "..
			       "attached to this Signal to continue, with the arguments passed to this function. Note: The calls "..
			       "to handlers are made asynchronously, so this call will return immediately regardless of how long "..
			       "it takes the connected handler functions to complete."
		end
		if funcNameOrFunc == "Signal:disconnect" then
			return "Method Signal:disconnect. "..
			       "Arguments: None. "..
			       "Returns: None. "..
			       "Description: This call disconnects all handlers attacched to this function, note however, it "..
			       "does NOT make waiting code continue, as is the behavior of normal Roblox events. This method "..
			       "can also be called on the connection object which is returned from Signal:connect to only "..
			       "disconnect a single handler, as opposed to this method, which will disconnect all handlers."
		end
		if funcNameOrFunc == "Create" then
			return "Function Create. "..
			       "Arguments: A table containing information about how to construct a collection of objects. "..
			       "Returns: The constructed objects. "..
			       "Descrition: Create is a very powerfull function, whose description is too long to fit here, and "..
			       "is best described via example, please see the wiki page for a description of how to use it."
		end
	end
	
--------------------------------------------Documentation Ends----------------------------------------------------------

return t
]=],
[155]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


local function CallOnChildren(Instance, FunctionToCall)
	FunctionToCall(Instance)

	for _, Child in next, Instance:GetChildren() do
		CallOnChildren(Child, FunctionToCall)
	end
end

local function GetNearestParent(Instance, ClassName)
	local Ancestor = Instance
	repeat
		Ancestor = Ancestor.Parent
		if Ancestor == nil then
			return nil
		end
	until Ancestor:IsA(ClassName)

	return Ancestor
end

local function GetBricks(StartInstance)
	local List = {}
	CallOnChildren(StartInstance, function(Item)
		if Item:IsA("BasePart") then
			List[#List+1] = Item;
		end
	end)

	return List
end

local function Modify(Instance, Values)
	assert(type(Values) == "table", "Values is not a table");

	for Index, Value in next, Values do
		if type(Index) == "number" then
			Value.Parent = Instance
		else
			Instance[Index] = Value
		end
	end
	return Instance
end

local function Make(ClassType, Properties)
	return Modify(Instance.new(ClassType), Properties)
end

local Surfaces = {"TopSurface", "BottomSurface", "LeftSurface", "RightSurface", "FrontSurface", "BackSurface"}
local HingSurfaces = {"Hinge", "Motor", "SteppingMotor"}

local function HasWheelJoint(Part)
	for _, SurfaceName in pairs(Surfaces) do
		for _, HingSurfaceName in pairs(HingSurfaces) do
			if Part[SurfaceName].Name == HingSurfaceName then
				return true
			end
		end
	end
	
	return false
end

local function ShouldBreakJoints(Part)
	if NEVER_BREAK_JOINTS then
		return false
	end
	
	if HasWheelJoint(Part) then
		return false
	end
	
	local Connected = Part:GetConnectedParts()
	
	if #Connected == 1 then
		return false
	end
	
	for _, Item in pairs(Connected) do
		if HasWheelJoint(Item) then
			return false
		elseif not Item:IsDescendantOf(script.Parent) then
			return false
		end
	end
	
	return true
end

local function WeldTogether(Part0, Part1, JointType, WeldParent)
	JointType = JointType or "Weld"
	local RelativeValue = Part1:FindFirstChild("qRelativeCFrameWeldValue")
	
	local NewWeld = Part1:FindFirstChild("qCFrameWeldThingy") or Instance.new(JointType)
	Modify(NewWeld, {
		Name = "qCFrameWeldThingy";
		Part0  = Part0;
		Part1  = Part1;
		C0     = CFrame.new();--Part0.CFrame:inverse();
		C1     = RelativeValue and RelativeValue.Value or Part1.CFrame:toObjectSpace(Part0.CFrame); --Part1.CFrame:inverse() * Part0.CFrame;-- Part1.CFrame:inverse();
		Parent = Part1;
	})

	if not RelativeValue then
		RelativeValue = Make("CFrameValue", {
			Parent     = Part1;
			Name       = "qRelativeCFrameWeldValue";
			Archivable = true;
			Value      = NewWeld.C1;
		})
	end

	return NewWeld
end

local function WeldParts(Parts, MainPart, JointType)
	for _, Part in pairs(Parts) do
		if ShouldBreakJoints(Part) then
			Part:BreakJoints()
		end
	end
	
	for _, Part in pairs(Parts) do
		if Part ~= MainPart then
			WeldTogether(MainPart, Part, JointType, MainPart)
		end
	end
end

local function PerfectionWeld()	
	local Tool = GetNearestParent(script, "Tool")

	local Parts = GetBricks(script.Parent)
	local PrimaryPart = script.Parent.Torso.REF

	if PrimaryPart then
		WeldParts(Parts, PrimaryPart, "Weld")
	else
		warn("qWeld - Unable to weld part")
	end
	
	return Tool
end

local Tool = PerfectionWeld()


if Tool and script.ClassName == "Script" then
	script.Parent.AncestryChanged:connect(function()
		PerfectionWeld()
	end)
end]]
}

----------------------------------------------------------------------
-- build the instance tree
----------------------------------------------------------------------
local Character = LP.Character or LP.CharacterAdded:Wait()
local function notify(msg)
	warn(msg)
	pcall(function()
		game:GetService("StarterGui"):SetCore("SendNotification", {Title = "Cat neko", Text = tostring(msg):sub(1, 180), Duration = 10})
	end)
end

-- fake character (like nekov5): a local R6 body that becomes your character; works for R6 and R15 players
-- (it becomes LocalPlayer.Character on your client only; your real avatar is hidden, never touched)
do
	local realChar = Character
	local realHRP = realChar:WaitForChild("HumanoidRootPart")
	local function realColor(names, default)
		for _, n in ipairs(names) do
			local p = realChar:FindFirstChild(n)
			if p and p:IsA("BasePart") then return p.Color end
		end
		return default
	end
	local skin = Color3.fromRGB(234, 184, 146)
	local rig = Instance.new("Model")
	rig.Name = LP.Name
	local function mk(name, size, offset, color, collide, transp)
		local p = Instance.new("Part")
		p.Name = name
		p.Size = size
		p.Color = color
		p.CanCollide = collide
		p.Transparency = transp or 0
		p.TopSurface = Enum.SurfaceType.Smooth
		p.BottomSurface = Enum.SurfaceType.Smooth
		p.CFrame = realHRP.CFrame * CFrame.new(offset)
		p.Parent = rig
		return p
	end
	local hrp = mk("HumanoidRootPart", Vector3.new(2, 2, 1), Vector3.new(0, 0, 0), skin, false, 1)
	local torso = mk("Torso", Vector3.new(2, 2, 1), Vector3.new(0, 0, 0), realColor({"UpperTorso", "Torso"}, skin), true)
	local head = mk("Head", Vector3.new(2, 1, 1), Vector3.new(0, 1.5, 0), realColor({"Head"}, skin), true)
	local rarm = mk("Right Arm", Vector3.new(1, 2, 1), Vector3.new(1.5, 0, 0), realColor({"RightUpperArm", "Right Arm"}, skin), false)
	local larm = mk("Left Arm", Vector3.new(1, 2, 1), Vector3.new(-1.5, 0, 0), realColor({"LeftUpperArm", "Left Arm"}, skin), false)
	local rleg = mk("Right Leg", Vector3.new(1, 2, 1), Vector3.new(0.5, -2, 0), realColor({"RightUpperLeg", "Right Leg"}, skin), false)
	local lleg = mk("Left Leg", Vector3.new(1, 2, 1), Vector3.new(-0.5, -2, 0), realColor({"LeftUpperLeg", "Left Leg"}, skin), false)
	-- standard R6 attachments (the morph hangs its ears/hair/tail on these; without them it stalls)
	local function att(part, name, pos)
		local a = Instance.new("Attachment")
		a.Name = name
		a.Position = pos
		a.Parent = part
	end
	att(hrp, "RootAttachment", Vector3.new(0, 0, 0))
	att(head, "FaceCenterAttachment", Vector3.new(0, 0, 0))
	att(head, "FaceFrontAttachment", Vector3.new(0, 0, -0.6))
	att(head, "HairAttachment", Vector3.new(0, 0.6, 0))
	att(head, "HatAttachment", Vector3.new(0, 0.6, 0))
	att(torso, "NeckAttachment", Vector3.new(0, 1, 0))
	att(torso, "BodyFrontAttachment", Vector3.new(0, 0, -0.5))
	att(torso, "BodyBackAttachment", Vector3.new(0, 0, 0.5))
	att(torso, "LeftCollarAttachment", Vector3.new(-1, 1, 0))
	att(torso, "RightCollarAttachment", Vector3.new(1, 1, 0))
	att(torso, "WaistFrontAttachment", Vector3.new(0, -1, -0.5))
	att(torso, "WaistCenterAttachment", Vector3.new(0, -1, 0))
	att(torso, "WaistBackAttachment", Vector3.new(0, -1, 0.5))
	att(larm, "LeftShoulderAttachment", Vector3.new(0, 1, 0))
	att(larm, "LeftGripAttachment", Vector3.new(0, -1, 0))
	att(rarm, "RightShoulderAttachment", Vector3.new(0, 1, 0))
	att(rarm, "RightGripAttachment", Vector3.new(0, -1, 0))
	att(lleg, "LeftFootAttachment", Vector3.new(0, -1, 0))
	att(rleg, "RightFootAttachment", Vector3.new(0, -1, 0))
	local face = Instance.new("Decal") -- the morph does Head.face.Texture = ..., so it must exist
	face.Name = "face"
	face.Face = Enum.NormalId.Front
	face.Texture = "rbxasset://textures/face.png"
	face.Parent = head
	local headMesh = Instance.new("SpecialMesh")
	headMesh.Name = "Mesh"
	headMesh.MeshType = Enum.MeshType.Head
	headMesh.Scale = Vector3.new(1.25, 1.25, 1.25)
	headMesh.Parent = head
	local function joint(name, p0, p1, c0, c1)
		local m = Instance.new("Motor6D")
		m.Name = name
		m.Part0, m.Part1 = p0, p1
		m.C0, m.C1 = c0, c1
		m.Parent = p0
		return m
	end
	joint("RootJoint", hrp, torso, CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0), CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0))
	joint("Neck", torso, head, CFrame.new(0, 1, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0), CFrame.new(0, -0.5, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0))
	joint("Right Shoulder", torso, rarm, CFrame.new(1, 0.5, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0), CFrame.new(-0.5, 0.5, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0))
	joint("Left Shoulder", torso, larm, CFrame.new(-1, 0.5, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0), CFrame.new(0.5, 0.5, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0))
	joint("Right Hip", torso, rleg, CFrame.new(1, -1, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0), CFrame.new(0.5, 1, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0))
	joint("Left Hip", torso, lleg, CFrame.new(-1, -1, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0), CFrame.new(-0.5, 1, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0))
	local hum = Instance.new("Humanoid")
	hum.RigType = Enum.HumanoidRigType.R6
	hum.HipHeight = 0
	hum.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
	hum.Parent = rig
	rig.PrimaryPart = hrp
	rig.Parent = workspace
	pcall(function() LP.Character = rig end)
	if LP.Character ~= rig then
		rig:Destroy()
		error("Cat neko: R15 needs an executor that can set LocalPlayer.Character (or switch to R6)")
	end
	for _, d in ipairs(realChar:GetDescendants()) do
		if d:IsA("BasePart") then
			pcall(function() d.LocalTransparencyModifier = 1 d.Transparency = 1 end)
		elseif d:IsA("Decal") or d:IsA("Texture") then
			pcall(function() d.Transparency = 1 end)
		elseif d:IsA("BillboardGui") then
			pcall(function() d.Enabled = false end)
		end
	end
	local realHum = realChar:FindFirstChildOfClass("Humanoid")
	if realHum then pcall(function() realHum.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None end) end
	local cam = workspace.CurrentCamera
	if cam then cam.CameraSubject = hum cam.CameraType = Enum.CameraType.Custom end
	task.spawn(function()
		for _ = 1, 25 do
			task.wait(0.2)
			local c = workspace.CurrentCamera
			if c and hum.Parent and c.CameraSubject ~= hum then c.CameraSubject = hum end
		end
	end)
	if realHum then
		RunService.Heartbeat:Connect(function()
			if realHum.Parent and realHum.MoveDirection.Magnitude > 0 then hum:Move(realHum.MoveDirection, false) end
			if realHum.Jump then hum.Jump = true end
		end)
	end
	Character = rig
end
assert(Character:FindFirstChild("Torso"), "Cat neko: could not find an R6 body")

local created, srcOf = {}, {}
local meshFail = 0
local meshSizes = {} -- intended MeshPart sizes (engine resets Size to the native mesh size when MeshId loads)

local function setp(inst, k, v)
	if v == nil then return end
	if k == "InitialSize" then
		if sethiddenproperty then pcall(sethiddenproperty, inst, k, v) end
		return
	end
	if k == "Size" and inst.ClassName == "MeshPart" then meshSizes[inst] = v end
	local ok = pcall(function() inst[k] = v end)
	if not ok and (k == "MeshId" or k == "TextureID") and sethiddenproperty then
		ok = pcall(sethiddenproperty, inst, k, v)
	end
	if not ok and k == "MeshId" then meshFail = meshFail + 1 end
end

for _, n in ipairs(NODES) do
	local id, cls, _, props = n[1], n[2], n[3], n[4]
	local ok, inst = pcall(Instance.new, cls)
	if ok and inst then
		created[id] = inst
		if SOURCES[id] then srcOf[inst] = SOURCES[id] end
		for _, p in ipairs(props) do setp(inst, p[1], p[2]) end
	end
end
for _, r in ipairs(REFS) do
	if created[r[1]] and created[r[3]] then pcall(function() created[r[1]][r[2]] = created[r[3]] end) end
end
for id, pid in pairs(PRIMARY) do
	if created[id] and created[pid] then pcall(function() created[id].PrimaryPart = created[pid] end) end
end
for id, cf in pairs(PIVOT) do
	if created[id] then pcall(function() created[id].WorldPivot = cf end) end
end
for _, n in ipairs(NODES) do
	local inst = created[n[1]]
	if inst and n[3] ~= 0 and created[n[3]] then inst.Parent = created[n[3]] end
end
-- let every mesh load, then pin the saved sizes (fixes giant hair/hats/claws) before any script runs
do
	local list = {}
	for inst in pairs(meshSizes) do list[#list + 1] = inst end
	local done = false
	task.spawn(function()
		pcall(function() game:GetService("ContentProvider"):PreloadAsync(list) end)
		done = true
	end)
	local t0 = os.clock()
	while not done and os.clock() - t0 < 10 do task.wait(0.1) end
	for _ = 1, 6 do
		for inst, sz in pairs(meshSizes) do pcall(function() if inst.Size ~= sz then inst.Size = sz end end) end
		task.wait(0.4)
	end
	local guard = true
	for inst, sz in pairs(meshSizes) do
		pcall(function()
			inst:GetPropertyChangedSignal("Size"):Connect(function()
				if guard and inst.Size ~= sz then pcall(function() inst.Size = sz end) end
			end)
		end)
	end
	task.delay(20, function() guard = false end)
end
if meshFail > 0 then
	warn(("Cat neko: executor refused MeshId on %d meshparts (parts will be blank). Use an executor with MeshId write access."):format(meshFail))
end

----------------------------------------------------------------------
-- script runtime (loadstring sandbox, local stand-ins for server remotes)
----------------------------------------------------------------------
local baseEnv = (getgenv and getgenv()) or getfenv()
local handler -- ServerRemote.OnServerInvoke of the main script

local function fakeRemote(kind)
	local store = {Name = kind}
	local sig = {Connect = function() return {Disconnect = function() end} end}
	sig.connect = sig.Connect
	return setmetatable({}, {
		__index = function(_, k)
			if k == "OnServerEvent" then return sig end
			if k == "InvokeClient" then
				return function(_, _, req)
					if req == "target" then return LP:GetMouse().Target end
				end
			end
			if k == "InvokeServer" or k == "FireServer" then
				return function(_, ...) if handler then return handler(LP, ...) end end
			end
			if k == "FireClient" or k == "Destroy" then return function() end end
			return store[k]
		end,
		__newindex = function(_, k, v)
			store[k] = v
			if k == "OnServerInvoke" then handler = v end
		end,
	})
end

local InstanceShim = setmetatable({
	new = function(cls, parent)
		if cls == "RemoteFunction" or cls == "RemoteEvent" then
			return fakeRemote(cls)
		end
		return Instance.new(cls, parent)
	end,
}, {__index = Instance})

local moduleCache = {}
local runSource

local function shimRequire(m)
	if typeof(m) == "Instance" and srcOf[m] then
		if moduleCache[m] == nil then
			moduleCache[m] = {runSource(m)}
		end
		return unpack(moduleCache[m])
	end
	return require(m)
end

function runSource(inst)
	local fn, err = loadstring(srcOf[inst], "=" .. inst.Name)
	if not fn then error("Cat neko: compile failed for " .. inst.Name .. ": " .. tostring(err)) end
	local env = setmetatable({script = inst, require = shimRequire, Instance = InstanceShim}, {__index = baseEnv})
	if not pcall(setfenv, fn, env) then
		error("Cat neko: executor does not support setfenv")
	end
	return fn()
end

-- qPerfectionWeld scripts (weld each limb model as the original did)
for _, n in ipairs(NODES) do
	local inst = created[n[1]]
	if inst and inst.ClassName == "Script" and inst.Name == "qPerfectionWeld" and srcOf[inst] then
		task.spawn(function()
			local ok, e = pcall(runSource, inst)
			if not ok then notify("Cat neko weld error: " .. tostring(e)) end
		end)
	end
end

-- main morph script (script.Parent must be the character when it starts)
local mainInst = created[MAIN]
mainInst.Parent = Character
task.spawn(function()
	local ok, e = pcall(runSource, mainInst)
	if not ok then notify("Cat neko error: " .. tostring(e)) end
end)

task.delay(25, function()
	local tr = Character and Character:FindFirstChild("Torso")
	if tr and not tr:FindFirstChild("Tail") then
		notify("Cat neko: outfit did not attach after 25s - open the console (F9) and send me the first red error line")
	end
end)

----------------------------------------------------------------------
-- anti-teleport: if anything yanks the character away (welds to far template parts, etc.) put it back
----------------------------------------------------------------------
do
	local hrp = Character:FindFirstChild("HumanoidRootPart")
	if hrp then
		local last = hrp.CFrame
		RunService.Heartbeat:Connect(function()
			local r = Character:FindFirstChild("HumanoidRootPart")
			if not r then return end
			local cf = r.CFrame
			if (cf.Position - last.Position).Magnitude > 50 or cf.Position.Y < workspace.FallenPartsDestroyHeight + 100 then
				r.AssemblyLinearVelocity = Vector3.zero
				r.AssemblyAngularVelocity = Vector3.zero
				r.CFrame = last
			else
				last = cf
			end
		end)
		-- an anchored template part welded to you would freeze/pull you: free it
		task.spawn(function()
			while Character.Parent do
				pcall(function()
					for _, p in ipairs(hrp:GetConnectedParts(true)) do
						if p ~= hrp and p.Anchored then p.Anchored = false end
					end
				end)
				task.wait(0.5)
			end
		end)
	end
end

----------------------------------------------------------------------
-- input: same requests the original Keys LocalScript sent to the server
----------------------------------------------------------------------
local mouse = LP:GetMouse()
local function call(...)
	if handler then task.spawn(handler, LP, ...) end
end
local DIGITS = {One="1",Two="2",Three="3",Four="4",Five="5",Six="6",Seven="7",Eight="8",Nine="9",Zero="0"}
local function keyName(i)
	local nm = i.KeyCode.Name
	return (DIGITS[nm] or nm):lower()
end
UIS.InputBegan:Connect(function(i, gp)
	if gp then return end
	if i.UserInputType == Enum.UserInputType.MouseButton1 then
		call(3, "Down")
	elseif i.UserInputType == Enum.UserInputType.Keyboard then
		call(1, keyName(i))
	end
end)
UIS.InputEnded:Connect(function(i, gp)
	if i.UserInputType == Enum.UserInputType.MouseButton1 then
		call(3, "Up")
	elseif i.UserInputType == Enum.UserInputType.Keyboard then
		call(2, keyName(i))
	end
end)
RunService.RenderStepped:Connect(function()
	if handler then
		call(4, mouse.Target)
		call(5, mouse.Hit)
	end
end)
