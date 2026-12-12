--[[
  Made by ellernate.lol
  Keys: Click Z X C V B M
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
{1,"Script",0,{{"Name","Split"},{"SerializedOverrides",""}}},
{2,"ModuleScript",1,{{"Name","EzConvert"},{"SerializedOverrides",""}}},
{3,"LocalScript",2,{{"Name","Client"},{"SerializedOverrides",""},{"Disabled",true}}},
{4,"ObjectValue",3,{{"Name","Remote"},{"SerializedOverrides",""}}},
{5,"ModuleScript",2,{{"Name","FakeEvent"},{"SerializedOverrides",""}}},
{6,"ModuleScript",5,{{"Name","ScriptConnection"},{"SerializedOverrides",""}}},
{7,"BodyColors",1,{{"Name","bc"},{"HeadColor3",C3(1,1,1)},{"LeftArmColor3",C3(1,1,1)},{"LeftLegColor3",C3(1,1,1)},{"RightArmColor3",C3(1,1,1)},{"RightLegColor3",C3(1,1,1)},{"SerializedOverrides",""},{"TorsoColor3",C3(1,1,1)}}},
{8,"Model",1,{{"Name","leftgun"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{9,"Part",8,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-53.71278381347656,12.259138107299805,1.9174346923828125,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{10,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.5062513947486877,0.22500070929527283,0.3937511742115021)},{"CFrame",CF(-53.71278381347656,11.009138107299805,1.10491943359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{11,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739360881"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9000015258789062,0.8999981880187988,0.899932861328125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5062525868415833,0.5062506794929504,0.5062139630317688)},{"CFrame",CF(-53.71278381347656,10.540388107299805,0.5736770629882812,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{12,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739360972"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.500640869140625,0.4940211772918701,1.9900360107421875)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.28161144256591797,0.27788785099983215,1.119399070739746)},{"CFrame",CF(-53.71278381347656,9.415388107299805,-0.52008056640625,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{13,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.2656298875808716,0.5625019073486328,0.23625090718269348)},{"CFrame",CF(-53.71278381347656,10.915388107299805,1.2143020629882812,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{14,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-52.71278381347656,9.977888107299805,0.12054443359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{15,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361018"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.6000022888183594,0.6470794677734375,0.8932952880859375)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.3375024199485779,0.3639834225177765,0.5024803280830383)},{"CFrame",CF(-53.71278381347656,10.384138107299805,0.68304443359375,1,0,0,0,0.3746066391468048,0.9271838665008545,0,-0.9271838665008545,0.3746066391468048)}}},
{16,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-52.71278381347656,10.102888107299805,0.08930206298828125,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{17,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.31500178575515747,0.19125066697597504,0.2756260335445404)},{"CFrame",CF(-53.71278381347656,8.946636199951172,-0.94195556640625,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{18,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.5062513947486877,0.22500070929527283,0.05625001713633537)},{"CFrame",CF(-53.71278381347656,11.227888107299805,1.29241943359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{19,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.5062517523765564,0.1125003769993782,0.056250184774398804)},{"CFrame",CF(-53.71278381347656,11.446638107299805,1.3861770629882812,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{20,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.5062517523765564,0.1125003769993782,0.1687505692243576)},{"CFrame",CF(-53.71278381347656,11.415388107299805,1.52679443359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{21,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361054"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9000053405761719,0.8999977111816406,0.09991455078125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5062547326087952,0.5062504410743713,0.05620212480425835)},{"CFrame",CF(-53.71278381347656,10.790388107299805,0.77679443359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{22,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361095"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(3.2889404296875,0.7999933958053589,0.8000030517578125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(1.850035309791565,0.44999781250953674,0.4500032365322113)},{"CFrame",CF(-53.71278381347656,11.227888107299805,1.19866943359375,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{23,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.0125041007995605,0.25312578678131104,0.08437520265579224)},{"CFrame",CF(-53.71278381347656,10.477888107299805,0.26117706298828125,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{24,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361147"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.15000534057617188,0.34641265869140625,0.100006103515625)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.08437828719615936,0.19485777616500854,0.056253623217344284)},{"CFrame",CF(-53.71278381347656,10.571638107299805,0.32367706298828125,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{25,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-53.71278381347656,10.102888107299805,0.08930206298828125,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{26,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.2656298875808716,0.5625019073486328,0.23625090718269348)},{"CFrame",CF(-53.71278381347656,10.227888107299805,0.4174346923828125,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{27,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.0125036239624023,0.2643761932849884,0.2643759250640869)},{"CFrame",CF(-53.71278381347656,9.415388107299805,-0.52008056640625,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{28,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361191"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(3.7000439167022705,0.9000016450881958,0.8999987840652466)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(1.4106457233428955,0.3431265950202942,0.343125581741333)},{"CFrame",CF(-53.71278381347656,10.165388107299805,0.15179443359375,-4.371138828673793e-08,1,0,-0.7431448101997375,-3.2483892908885537e-08,-0.6691306233406067,-0.6691306233406067,-2.9248628408140576e-08,0.7431448101997375)}}},
{29,"WedgePart",8,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.1187536716461182,0.1000002771615982,0.05000000074505806)},{"CFrame",CF(-53.71278381347656,11.102888107299805,0.80804443359375,-4.371138828673793e-08,1,0,-0.7431448101997375,-3.2483892908885537e-08,-0.6691306233406067,-0.6691306233406067,-2.9248628408140576e-08,0.7431448101997375)}}},
{30,"WedgePart",8,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.1187536716461182,0.1000002771615982,0.05000000074505806)},{"CFrame",CF(-53.71278381347656,11.102888107299805,0.8236770629882812,-4.371138828673793e-08,-1,0,0.7431448101997375,-3.2483892908885537e-08,-0.6691306233406067,0.6691306233406067,-2.9248628408140576e-08,0.7431448101997375)}}},
{31,"WedgePart",8,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.175004005432129,0.1000002771615982,0.10000015050172806)},{"CFrame",CF(-53.71278381347656,11.071638107299805,0.90179443359375,-4.371138828673793e-08,-1,0,0.7431448101997375,-3.2483892908885537e-08,-0.6691306233406067,0.6691306233406067,-2.9248628408140576e-08,0.7431448101997375)}}},
{32,"WedgePart",8,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.175004005432129,0.1000002771615982,0.10000015050172806)},{"CFrame",CF(-52.71278381347656,11.071638107299805,0.90179443359375,-4.371138828673793e-08,1,0,-0.7431448101997375,-3.2483892908885537e-08,-0.6691306233406067,-0.6691306233406067,-2.9248628408140576e-08,0.7431448101997375)}}},
{33,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361147"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.15000534057617188,0.34641265869140625,0.100006103515625)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.08437828719615936,0.19485777616500854,0.056253623217344284)},{"CFrame",CF(-53.71278381347656,10.477888107299805,0.2455596923828125,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{34,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1.8500057458877563,0.1000002771615982,0.25000062584877014)},{"CFrame",CF(-53.71278381347656,11.321638107299805,1.10491943359375,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{35,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.5062513947486877,0.16875052452087402,0.11250020563602448)},{"CFrame",CF(-53.71278381347656,11.321638107299805,1.37054443359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{36,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361054"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9000053405761719,0.8999977111816406,0.09991455078125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5062547326087952,0.5062504410743713,0.05620212480425835)},{"CFrame",CF(-53.71278381347656,10.852888107299805,0.85491943359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{37,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361247"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9059982299804688,0.911046028137207,0.8999481201171875)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5096257328987122,0.5124651193618774,0.5062225461006165)},{"CFrame",CF(-53.71278381347656,11.759138107299805,1.6674041748046875,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{38,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.0125041007995605,0.25312578678131104,0.08437520265579224)},{"CFrame",CF(-52.71278381347656,10.477888107299805,0.26117706298828125,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{39,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361290"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0000152587890625,0.34641075134277344,0.14999771118164062)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5625104904174805,0.1948567032814026,0.08437399566173553)},{"CFrame",CF(-53.71278381347656,10.196638107299805,-0.02008056640625,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{40,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-53.71278381347656,9.977888107299805,0.12054443359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{41,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.22500096261501312,0.16875052452087402,0.2812507748603821)},{"CFrame",CF(-53.71278381347656,11.946638107299805,1.9955596923828125,-4.371138828673793e-08,-1,0,-0.3746066093444824,1.637457458514291e-08,-0.9271838665008545,0.9271838665008545,-4.0528494338332166e-08,-0.3746066093444824)}}},
{42,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.9000030755996704,0.09000030159950256,0.07875026762485504)},{"CFrame",CF(-53.71278381347656,11.821638107299805,2.44866943359375,-4.371138828673793e-08,-1,0,-0.5299193263053894,2.3163510221024808e-08,-0.8480480313301086,0.8480480313301086,-3.706935558511759e-08,-0.5299193263053894)}}},
{43,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361356"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.15000534057617188,1.2637100219726562,1.409210205078125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.08437828719615936,0.7108392715454102,0.7926834225654602)},{"CFrame",CF(-53.71278381347656,11.759138107299805,2.43304443359375,1,0,0,0,0.9902680516242981,0.13917310535907745,0,-0.13917310535907745,0.9902680516242981)}}},
{44,"Part",8,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.33187609910964966,0.3375011682510376,0.2812509536743164)},{"CFrame",CF(-53.71278381347656,12.102888107299805,1.8861770629882812,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{45,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361398"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.1666717529296875,0.8611984252929688,0.8947296142578125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.09375318139791489,0.48442575335502625,0.503287136554718)},{"CFrame",CF(-53.71278381347656,11.759138107299805,1.9955596923828125,1,0,0,0,0.5299192667007446,0.8480480909347534,0,-0.8480480909347534,0.5299192667007446)}}},
{46,"Part",8,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-53.71278381347656,12.165388107299805,2.0111770629882812,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{47,"Part",8,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-53.71278381347656,12.134138107299805,2.05804443359375,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{48,"Part",8,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-53.71278381347656,12.165388107299805,2.0111770629882812,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{49,"UnionOperation",8,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361437"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.5999755859375,0.5999765396118164,0.5999832153320312)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.3374873995780945,0.33748793601989746,0.3374916911125183)},{"CFrame",CF(-53.71278381347656,12.102888107299805,1.8861770629882812,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{50,"Part",8,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-53.71278381347656,12.227888107299805,1.94866943359375,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{51,"Part",8,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-53.71278381347656,12.227888107299805,1.94866943359375,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{52,"Part",8,{{"Name","joint"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.10000000149011612,0.10000000149011612,0.10000000149011612)},{"CFrame",CF(-53.71278381347656,11.759138107299805,2.43304443359375,-4.371138828673793e-08,-1,0,-0.5299193263053894,2.3163510221024808e-08,-0.8480480313301086,0.8480480313301086,-3.706935558511759e-08,-0.5299193263053894)}}},
{53,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.52587890625e-05,-0.38417530059814453,0.21172809600830078,-4.371138828673793e-08,-1,0,-1,4.371138473402425e-08,8.940696716308594e-08,-8.940696716308594e-08,5.329070518200751e-15,-1)},{"Enabled",true},{"SerializedOverrides",""}}},
{54,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00054931640625,-1.108959436416626,1.909794807434082,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731149318286e-08,0.17364823818206787,-0.17364823818206787,7.590405637358799e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{55,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.2078933715820312,-0.575531005859375,-0.0005645751953125,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{56,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-0.7936768531799316,2.394646644592285,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{57,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.7885079383850098,-0.7937250137329102,-0.0005340576171875,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{58,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.52587890625e-05,-8.7738037109375e-05,0.0016617774963378906,-4.371138828673793e-08,-1,0,-0.6427876353263855,2.809714061413615e-08,-0.7660443782806396,0.7660443782806396,-3.348485932974654e-08,-0.6427876353263855)},{"Enabled",true},{"SerializedOverrides",""}}},
{59,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00054931640625,-0.5754833221435547,2.1512060165405273,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{60,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-0.7938251495361328,2.2820138931274414,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{61,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.7097272872924805,-0.0005645751953125,0.6398262977600098,-0.1736481487751007,5.130178593049095e-08,0.9848077297210693,-5.130178948320463e-08,-1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.1736481487751007)},{"Enabled",true},{"SerializedOverrides",""}}},
{62,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.10872173309326172,-0.6344408988952637,0,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{63,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0003509521484375,-0.6411094665527344,3.707296371459961,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{64,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-0.5756025314331055,1.826894760131836,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{65,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-0.5755267143249512,1.7145557403564453,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{66,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00018310546875,-0.5786147117614746,0.5022907257080078,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{67,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03210258483886719,-0.678532600402832,0.084381103515625,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{68,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03197765350341797,-0.5941133499145508,-0.0843658447265625,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{69,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03192138671875,-0.537804126739502,-1.52587890625e-05,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{70,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03191375732421875,-0.6761865615844727,-0.0843658447265625,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{71,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03221893310546875,-0.5921130180358887,0.0843658447265625,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{72,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03206348419189453,-0.7330317497253418,0,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{73,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.4787769317626953,-0.4867687225341797,-0.0005645751953125,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{74,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.1299285888671875,-0.5253596305847168,2.8749828338623047,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{75,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-3.707045555114746,-0.6401019096374512,-0.002227783203125,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{76,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.2080039978027344,-0.6983399391174316,-0.0005645751953125,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{77,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00616455078125,-0.5755095481872559,0.9213180541992188,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{78,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-4.3397932052612305,-0.6401162147521973,-0.0005645751953125,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{79,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.419713020324707,-0.3505997657775879,-0.0005645751953125,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{80,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.400117874145508,-0.7527780532836914,-0.1130523681640625,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{81,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.123199462890625,-0.6427569389343262,2.7903904914855957,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{82,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00616455078125,-0.49679040908813477,1.033919334411621,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{83,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.123199462890625,-0.5257186889648438,2.8748130798339844,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{84,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.02766704559326172,0,0.08272647857666016,1,0,0,0,1,-1.7763568394002505e-15,0,-1.7763568394002505e-15,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{85,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.4739201068878174,0,0.015992164611816406,0.9848077297210693,6.640767935550684e-10,-0.17364823818206787,6.640732408413896e-10,1,7.590407413715639e-09,0.17364823818206787,-7.590407413715639e-09,0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{86,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.1299591064453125,-0.6430292129516602,2.790635585784912,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{87,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0062103271484375,-0.49664735794067383,1.4278564453125,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{88,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00616455078125,-0.4967789649963379,1.1462640762329102,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{89,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.4000930786132812,-0.752840518951416,0.1119232177734375,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{90,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0061798095703125,-0.44057226181030273,0.8650331497192383,-4.371138828673793e-08,-1,0,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,0.17364805936813354,-7.590394091039343e-09,-0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{91,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.10872173309326172,-0.6344408988952637,0,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{92,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(1.5453977584838867,-0.17437744140625,0.698432445526123,0.1736481487751007,3.612099064298491e-08,-0.9848077297210693,3.612098709027123e-08,1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.1736481487751007)},{"Enabled",true},{"SerializedOverrides",""}}},
{93,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.5691852569580078,-0.075347900390625,0.7735600471496582,-0.1736481487751007,5.130178593049095e-08,0.9848077297210693,-5.130178948320463e-08,-1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.1736481487751007)},{"Enabled",true},{"SerializedOverrides",""}}},
{94,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.5453567504882812,-0.1754913330078125,0.6983871459960938,-0.1736481487751007,5.130178593049095e-08,0.9848077297210693,-5.130178948320463e-08,-1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.1736481487751007)},{"Enabled",true},{"SerializedOverrides",""}}},
{95,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(1.557875633239746,-0.074432373046875,0.7671108245849609,0.1736481487751007,3.612099064298491e-08,-0.9848077297210693,3.612098709027123e-08,1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.1736481487751007)},{"Enabled",true},{"SerializedOverrides",""}}},
{96,"Weld",52,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-4.461937427520752,-0.6400108337402344,-0.0007781982421875,-0.17364805936813354,5.130178237777727e-08,0.9848077893257141,-0.9848077893257141,4.304731504589654e-08,-0.17364805936813354,-5.130178593049095e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{97,"Part",8,{{"Name","joint2"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.10000000149011612,0.10000000149011612,0.10000000149011612)},{"CFrame",CF(-53.71278381347656,11.759138107299805,2.43304443359375,-4.371138828673793e-08,-1,0,-0.5299193263053894,2.3163510221024808e-08,-0.8480480313301086,0.8480480313301086,-3.706935558511759e-08,-0.5299193263053894)}}},
{98,"Weld",97,{{"Name","mainweld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0,0,0,1,0,0,0,1,-1.7763568394002505e-15,0,-1.7763568394002505e-15,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{99,"Part",8,{{"Name","hole"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.09000000357627869,0.19125066697597504,0.1456260085105896)},{"CFrame",CF(-53.71278381347656,8.852886199951172,-1.02008056640625,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08)}}},
{100,"Model",1,{{"Name","rightgun"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{101,"Part",100,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-52.71278381347656,12.696638107299805,2.5111770629882812,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{102,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.5062513947486877,0.22500070929527283,0.3937511742115021)},{"CFrame",CF(-52.71278381347656,11.790388107299805,1.3393020629882812,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{103,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739360881"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9000015258789062,0.8999981880187988,0.899932861328125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5062525868415833,0.5062506794929504,0.5062139630317688)},{"CFrame",CF(-52.71278381347656,11.509138107299805,0.65179443359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{104,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739360972"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.500640869140625,0.4940211772918701,1.9900360107421875)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.28161144256591797,0.27788785099983215,1.119399070739746)},{"CFrame",CF(-52.71278381347656,10.852888107299805,-0.7388229370117188,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{105,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.2656298875808716,0.5625019073486328,0.23625090718269348)},{"CFrame",CF(-52.71278381347656,11.665388107299805,1.4174346923828125,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{106,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-52.71278381347656,11.134138107299805,0.04241943359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{107,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361018"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.6000022888183594,0.6470794677734375,0.8932952880859375)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.3375024199485779,0.3639834225177765,0.5024803280830383)},{"CFrame",CF(-52.71278381347656,11.352888107299805,0.72991943359375,1,0,0,0,0.6691305637359619,0.7431448698043823,0,-0.7431448698043823,0.6691305637359619)}}},
{108,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-52.71278381347656,11.290388107299805,0.05804443359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{109,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.31500178575515747,0.19125066697597504,0.2756260335445404)},{"CFrame",CF(-52.71278381347656,10.540388107299805,-1.30133056640625,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{110,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.5062513947486877,0.22500070929527283,0.05625001713633537)},{"CFrame",CF(-52.71278381347656,11.915388107299805,1.5893020629882812,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{111,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.5062517523765564,0.1125003769993782,0.056250184774398804)},{"CFrame",CF(-52.71278381347656,12.102888107299805,1.7455596923828125,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{112,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.5062517523765564,0.1125003769993782,0.1687505692243576)},{"CFrame",CF(-52.71278381347656,12.009138107299805,1.85491943359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{113,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361054"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9000053405761719,0.8999977111816406,0.09991455078125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5062547326087952,0.5062504410743713,0.05620212480425835)},{"CFrame",CF(-52.71278381347656,11.665388107299805,0.94866943359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{114,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361095"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(3.2889404296875,0.7999933958053589,0.8000030517578125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(1.850035309791565,0.44999781250953674,0.4500032365322113)},{"CFrame",CF(-52.71278381347656,11.946638107299805,1.4955596923828125,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{115,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.0125041007995605,0.25312578678131104,0.08437520265579224)},{"CFrame",CF(-52.71278381347656,11.571638107299805,0.35491943359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{116,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361147"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.15000534057617188,0.34641265869140625,0.100006103515625)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.08437828719615936,0.19485777616500854,0.056253623217344284)},{"CFrame",CF(-52.71278381347656,11.665388107299805,0.43304443359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{117,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-52.71278381347656,11.290388107299805,0.05804443359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{118,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.2656298875808716,0.5625019073486328,0.23625090718269348)},{"CFrame",CF(-52.71278381347656,11.290388107299805,0.4174346923828125,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{119,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.0125036239624023,0.2643761932849884,0.2643759250640869)},{"CFrame",CF(-52.71278381347656,10.852888107299805,-0.7388229370117188,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{120,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361191"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(3.7000439167022705,0.9000016450881958,0.8999987840652466)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(1.4106457233428955,0.3431265950202942,0.343125581741333)},{"CFrame",CF(-52.71278381347656,11.321638107299805,0.13617706298828125,-4.371138828673793e-08,1,0,-0.46947160363197327,-2.052125580576103e-08,-0.882947564125061,-0.882947564125061,-3.8594862417085096e-08,0.46947160363197327)}}},
{121,"WedgePart",100,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.1187536716461182,0.1000002771615982,0.05000000074505806)},{"CFrame",CF(-52.71278381347656,11.977888107299805,1.0736770629882812,-4.371138828673793e-08,1,0,-0.46947160363197327,-2.052125580576103e-08,-0.882947564125061,-0.882947564125061,-3.8594862417085096e-08,0.46947160363197327)}}},
{122,"WedgePart",100,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.1187536716461182,0.1000002771615982,0.05000000074505806)},{"CFrame",CF(-52.71278381347656,11.977888107299805,1.0893020629882812,-4.371138828673793e-08,-1,0,0.46947160363197327,-2.052125580576103e-08,-0.882947564125061,0.882947564125061,-3.8594862417085096e-08,0.46947160363197327)}}},
{123,"WedgePart",100,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.175004005432129,0.1000002771615982,0.10000015050172806)},{"CFrame",CF(-52.71278381347656,11.915388107299805,1.1361770629882812,-4.371138828673793e-08,-1,0,0.46947160363197327,-2.052125580576103e-08,-0.882947564125061,0.882947564125061,-3.8594862417085096e-08,0.46947160363197327)}}},
{124,"WedgePart",100,{{"Name","Wedge"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.175004005432129,0.1000002771615982,0.10000015050172806)},{"CFrame",CF(-52.71278381347656,11.915388107299805,1.1361770629882812,-4.371138828673793e-08,1,0,-0.46947160363197327,-2.052125580576103e-08,-0.882947564125061,-0.882947564125061,-3.8594862417085096e-08,0.46947160363197327)}}},
{125,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361147"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.15000534057617188,0.34641265869140625,0.100006103515625)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.08437828719615936,0.19485777616500854,0.056253623217344284)},{"CFrame",CF(-52.71278381347656,11.602888107299805,0.33930206298828125,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{126,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1.8500057458877563,0.1000002771615982,0.25000062584877014)},{"CFrame",CF(-52.71278381347656,12.071638107299805,1.43304443359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{127,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.5062513947486877,0.16875052452087402,0.11250020563602448)},{"CFrame",CF(-52.71278381347656,11.977888107299805,1.68304443359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{128,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361054"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9000053405761719,0.8999977111816406,0.09991455078125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5062547326087952,0.5062504410743713,0.05620212480425835)},{"CFrame",CF(-52.71278381347656,11.727888107299805,1.04241943359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{129,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361247"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9059982299804688,0.911046028137207,0.8999481201171875)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5096257328987122,0.5124651193618774,0.5062225461006165)},{"CFrame",CF(-52.71278381347656,12.290388107299805,2.12054443359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{130,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(1.0125041007995605,0.25312578678131104,0.08437520265579224)},{"CFrame",CF(-52.71278381347656,11.571638107299805,0.35491943359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{131,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361290"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0000152587890625,0.34641075134277344,0.14999771118164062)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5625104904174805,0.1948567032814026,0.08437399566173553)},{"CFrame",CF(-52.71278381347656,11.415388107299805,-0.0044403076171875,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{132,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(27,42,53)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.14062528312206268,0.0562501922249794,0.9562534093856812)},{"CFrame",CF(-52.71278381347656,11.134138107299805,0.04241943359375,1,0,0,0,0.882947564125061,0.4694715738296509,0,-0.4694715738296509,0.882947564125061)}}},
{133,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.22500096261501312,0.16875052452087402,0.2812507748603821)},{"CFrame",CF(-52.71278381347656,12.352888107299805,2.47991943359375,-4.371138828673793e-08,-1,0,-0.6691306829452515,2.9248631960854254e-08,-0.7431448101997375,0.7431448101997375,-3.2483892908885537e-08,-0.6691306829452515)}}},
{134,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.9000030755996704,0.09000030159950256,0.07875026762485504)},{"CFrame",CF(-52.71278381347656,12.102888107299805,2.87054443359375,-4.371138828673793e-08,-1,0,-0.7880107760429382,3.4445044150288595e-08,-0.6156614422798157,0.6156614422798157,-2.6911417094765966e-08,-0.7880107760429382)}}},
{135,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361356"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.15000534057617188,1.2637100219726562,1.409210205078125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.08437828719615936,0.7108392715454102,0.7926834225654602)},{"CFrame",CF(-52.71278381347656,12.009138107299805,2.8236770629882812,1,0,0,0,0.9781476259231567,-0.20791170001029968,0,0.20791170001029968,0.9781476259231567)}}},
{136,"Part",100,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.33187609910964966,0.3375011682510376,0.2812509536743164)},{"CFrame",CF(-52.71278381347656,12.509138107299805,2.43304443359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{137,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361398"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.1666717529296875,0.8611984252929688,0.8947296142578125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.09375318139791489,0.48442575335502625,0.503287136554718)},{"CFrame",CF(-52.71278381347656,12.196638107299805,2.4174346923828125,1,0,0,0,0.7880107760429382,0.6156615018844604,0,-0.6156615018844604,0.7880107760429382)}}},
{138,"Part",100,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-52.71278381347656,12.571638107299805,2.55804443359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{139,"Part",100,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-52.71278381347656,12.509138107299805,2.60491943359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{140,"Part",100,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-52.71278381347656,12.571638107299805,2.55804443359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{141,"UnionOperation",100,{{"Name","Union"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=2739361437"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.5999755859375,0.5999765396118164,0.5999832153320312)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.3374873995780945,0.33748793601989746,0.3374916911125183)},{"CFrame",CF(-52.71278381347656,12.509138107299805,2.43304443359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{142,"Part",100,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-52.71278381347656,12.634138107299805,2.54241943359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{143,"Part",100,{{"Name",""},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.0562501922249794,0.08437524735927582,0.11250033974647522)},{"CFrame",CF(-52.71278381347656,12.634138107299805,2.54241943359375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}}},
{144,"Part",100,{{"Name","joint"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.10000000149011612,0.10000000149011612,0.10000000149011612)},{"CFrame",CF(-52.71278381347656,12.040388107299805,2.8236770629882812,-4.371138828673793e-08,-1,0,-0.7880107760429382,3.4445044150288595e-08,-0.6156614422798157,0.6156614422798157,-2.6911417094765966e-08,-0.7880107760429382)}}},
{145,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.1052389144897461,-0.6185493469238281,0,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{146,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-0.5593175888061523,2.148074150085449,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{147,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.204850196838379,-0.5591716766357422,-0.0005645751953125,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{148,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.785097122192383,-0.7778873443603516,-0.00054931640625,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{149,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.0001678466796875,-0.5625324249267578,0.4991135597229004,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{150,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.7062182426452637,-0.00054931640625,0.6240310668945312,-0.17364805936813354,5.130178948320463e-08,0.9848077297210693,-5.130178593049095e-08,-1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.17364805936813354)},{"Enabled",true},{"SerializedOverrides",""}}},
{151,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-1.0928115844726562,1.9123296737670898,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,0.17364826798439026,-0.17364826798439026,7.59040474918038e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{152,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0003662109375,-0.6253719329833984,3.703693389892578,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{153,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005340576171875,-0.7777271270751953,2.391263961791992,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{154,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.52587890625e-05,-0.36771678924560547,0.21145153045654297,-4.371138828673793e-08,-1,0,-1,4.371138828673793e-08,2.9802322387695312e-08,-2.9802322387695312e-08,0,-1)},{"Enabled",true},{"SerializedOverrides",""}}},
{155,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-0.5593814849853516,1.7113676071166992,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{156,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00054931640625,-0.5594682693481445,1.8238592147827148,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{157,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0,0.010239601135253906,-0.011245250701904297,-4.371138828673793e-08,-1,0,-0.6427876949310303,2.8097138837779312e-08,-0.7660444378852844,0.7660444378852844,-3.34848664351739e-08,-0.6427876949310303)},{"Enabled",true},{"SerializedOverrides",""}}},
{158,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0005645751953125,-0.7778158187866211,2.2787132263183594,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{159,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.035472869873046875,-0.6626310348510742,0.0843963623046875,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{160,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.0354461669921875,-0.5220413208007812,-1.52587890625e-05,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{161,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.035350799560546875,-0.5760116577148438,0.08441162109375,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{162,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03534889221191406,-0.5780849456787109,-0.0843658447265625,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{163,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.03527641296386719,-0.6602458953857422,-0.0843505859375,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{164,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.035190582275390625,-0.7167682647705078,-4.57763671875e-05,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{165,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.4164371490478516,-0.33440589904785156,-0.0005645751953125,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{166,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.1299591064453125,-0.6268978118896484,2.7874045372009277,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{167,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-4.336421012878418,-0.624114990234375,-0.00054931640625,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{168,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0061798095703125,-0.4245424270629883,0.8618130683898926,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{169,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.3967947959899902,-0.7367734909057617,0.1119232177734375,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{170,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00616455078125,-0.4807119369506836,1.1432242393493652,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{171,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.00616455078125,-0.5594415664672852,0.9180397987365723,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{172,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.1299591064453125,-0.5095386505126953,2.8716845512390137,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{173,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0061798095703125,-0.4807119369506836,1.4244308471679688,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{174,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.4755687713623047,-0.4707679748535156,-0.0005645751953125,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{175,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.1232147216796875,-0.6267976760864258,2.7872157096862793,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{176,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-3.703671455383301,-0.6241140365600586,-0.0022735595703125,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{177,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.1232147216796875,-0.5095386505126953,2.8716845512390137,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{178,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.2046022415161133,-0.6824302673339844,-0.0005645751953125,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{179,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.011373519897460938,0,0.08315277099609375,1,0,0,0,1,1.7763568394002505e-15,0,1.7763568394002505e-15,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{180,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0061798095703125,-0.48076820373535156,1.0304832458496094,-4.371138828673793e-08,-1,0,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,0.17364808917045593,-7.5904011964667e-09,-0.9848077297210693)},{"Enabled",true},{"SerializedOverrides",""}}},
{181,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.1052389144897461,-0.6185493469238281,0,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{182,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-2.3968214988708496,-0.7367877960205078,-0.1130523681640625,-0.17364808917045593,5.130178948320463e-08,0.9848077297210693,-0.9848077297210693,4.304731504589654e-08,-0.17364808917045593,-5.130178948320463e-08,-1,4.304731504589654e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{183,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.457794189453125,0,0.013617515563964844,0.9848077893257141,6.640732408413896e-10,-0.1736481487751007,6.640714644845502e-10,1,7.59040297282354e-09,0.1736481487751007,-7.5904011964667e-09,0.9848077893257141)},{"Enabled",true},{"SerializedOverrides",""}}},
{184,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(1.5422563552856445,-0.1743927001953125,0.6820964813232422,0.17364805936813354,3.612099064298491e-08,-0.9848077297210693,3.6120994195698586e-08,1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.17364805936813354)},{"Enabled",true},{"SerializedOverrides",""}}},
{185,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(1.5543937683105469,-0.0744476318359375,0.7512493133544922,0.17364805936813354,3.612099064298491e-08,-0.9848077297210693,3.6120994195698586e-08,1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.17364805936813354)},{"Enabled",true},{"SerializedOverrides",""}}},
{186,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.541945457458496,-0.1754913330078125,0.6824846267700195,-0.17364805936813354,5.130178948320463e-08,0.9848077297210693,-5.130178593049095e-08,-1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.17364805936813354)},{"Enabled",true},{"SerializedOverrides",""}}},
{187,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.565783977508545,-0.0753936767578125,0.7576503753662109,-0.17364805936813354,5.130178948320463e-08,0.9848077297210693,-5.130178593049095e-08,-1,4.304731504589654e-08,0.9848077297210693,-4.304731504589654e-08,0.17364805936813354)},{"Enabled",true},{"SerializedOverrides",""}}},
{188,"Weld",144,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-4.4519782066345215,-0.6241998672485352,-0.0007781982421875,-0.17364808917045593,4.61852636135518e-08,0.9848077297210693,-0.9848077297210693,6.356857085165757e-08,-0.17364808917045593,-7.062280360514706e-08,-1,3.4445044150288595e-08)},{"Enabled",true},{"SerializedOverrides",""}}},
{189,"Part",100,{{"Name","joint2"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.10000000149011612,0.10000000149011612,0.10000000149011612)},{"CFrame",CF(-52.71278381347656,12.040388107299805,2.8236770629882812,-4.371138828673793e-08,-1,0,-0.7880107760429382,3.4445044150288595e-08,-0.6156614422798157,0.6156614422798157,-2.6911417094765966e-08,-0.7880107760429382)}}},
{190,"Weld",189,{{"Name","mainweld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0,0,0,1,0,0,0,1,1.7763568394002505e-15,0,1.7763568394002505e-15,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{191,"Part",100,{{"Name","hole"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",2)},{"Size",V3(0.09000000357627869,0.19125066697597504,0.1456260085105896)},{"CFrame",CF(-52.71278381347656,10.477888107299805,-1.4106979370117188,-3.8594862417085096e-08,-2.052125402940419e-08,1,-0.4694715738296509,0.882947564125061,0,-0.882947564125061,-0.4694715738296509,-4.371138828673793e-08)}}},
{192,"Model",1,{{"Name","armor"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{193,"Part",192,{{"Name","hed"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",10)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(2,1,1)},{"CFrame",CF(-19.712844848632812,4.509137153625488,-7.69195556640625,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)}}},
{194,"UnionOperation",193,{{"Name","right"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=4839313842"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.6869659423828125,1.3912429809570312,1.215376377105713)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.6869659423828125,1.3912429809570312,1.215376377105713)},{"CFrame",CF(-20.712844848632812,4.759137153625488,-7.69195556640625,0.7550789713859558,0.6556339859962463,0,-0.6556339859962463,0.7550789713859558,0,0,0,1)}}},
{195,"UnionOperation",194,{{"Name","neon"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=4839313842"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.6869659423828125,1.3912429809570312,1.215376377105713)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(0.6469659805297852,1.3102350234985352,1.144608497619629)},{"CFrame",CF(-20.712844848632812,4.759137153625488,-7.69195556640625,0.7550789713859558,0.6556339859962463,0,-0.6556339859962463,0.7550789713859558,0,0,0,1)}}},
{196,"Attachment",195,{{"Name","top"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(-0.03197772428393364,0.2307938188314438,0.12588787078857422,1,0,0,0,1,0,0,0,1)}}},
{197,"Beam",195,{{"Name","Beam"},{"Brightness",1},{"Color",CS{CSK(0,C3(0.6666666865348816,0.3333333432674408,0)),CSK(1,C3(0.6666666865348816,0.3333333432674408,0))}},{"CurveSize0",0},{"CurveSize1",0},{"Enabled",true},{"FaceCamera",false},{"LightEmission",1},{"LightInfluence",0},{"Segments",20},{"SerializedOverrides",""},{"Texture","rbxassetid://1134824633"},{"TextureLength",15},{"TextureSpeed",0.10000000149011612},{"Transparency",NS{NSK(0,0.5,0),NSK(1,0.5,0)}},{"Width0",1},{"Width1",1},{"ZOffset",0}}},
{198,"Attachment",195,{{"Name","bottom"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0.2215108573436737,-0.3966962695121765,0.015887882560491562,1,0,0,0,1,0,0,0,1)}}},
{199,"Weld",194,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.0003509521484375,2.288818359375e-05,0.00043773651123046875,1.0000001192092896,0,0,0,1.0000001192092896,0,0,0,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{200,"UnionOperation",193,{{"Name","left"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=4839313872"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.6753387451171875,1.3848867416381836,1.2128572463989258)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.6753387451171875,1.3848867416381836,1.2128572463989258)},{"CFrame",CF(-19.712844848632812,4.259137153625488,-7.69195556640625,0.7550789713859558,0.6556339859962463,0,-0.6556339859962463,0.7550789713859558,0,0,0,1)}}},
{201,"UnionOperation",200,{{"Name","he"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(170,85,0)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=4839313872"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.6753387451171875,1.3848867416381836,1.2128572463989258)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",288)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(0.6470000147819519,1.309999942779541,1.1449999809265137)},{"CFrame",CF(-19.712844848632812,4.259137153625488,-7.69195556640625,0.7550789713859558,0.6556339859962463,0,-0.6556339859962463,0.7550789713859558,0,0,0,1)}}},
{202,"Attachment",201,{{"Name","bottom"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(-0.06492794305086136,-0.21442727744579315,0,1,0,0,0,1,0,0,0,1)}}},
{203,"Attachment",201,{{"Name","top"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(-0.19244647026062012,0.3900054693222046,0,1,0,0,0,1,0,0,0,1)}}},
{204,"Beam",201,{{"Name","Beam"},{"Brightness",1},{"Color",CS{CSK(0,C3(0.6666666865348816,0.3333333432674408,0)),CSK(1,C3(0.6666666865348816,0.3333333432674408,0))}},{"CurveSize0",0},{"CurveSize1",0},{"Enabled",true},{"FaceCamera",false},{"LightEmission",1},{"LightInfluence",0},{"Segments",20},{"SerializedOverrides",""},{"Texture","rbxassetid://1134824633"},{"TextureLength",15},{"TextureSpeed",0.10000000149011612},{"Transparency",NS{NSK(0,0.5,0),NSK(1,0.5,0)}},{"Width0",1},{"Width1",1},{"ZOffset",0}}},
{205,"Weld",200,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0,0,0,1.0000001192092896,0,0,0,1.0000001192092896,0,0,0,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{206,"Weld",193,{{"Name","leftw"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.3528900146484375,0.024753570556640625,-0.0003566741943359375,-0.755078911781311,-0.6556339859962463,0.00025047073722817004,-0.6556339263916016,0.7550789713859558,0.0002174833934986964,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{207,"Weld",193,{{"Name","rightw"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.35245513916015625,-0.02496337890625,-0.0003566741943359375,-0.755078911781311,-0.6556339859962463,0.00025047073722817004,-0.6556339263916016,0.7550789713859558,0.0002174833934986964,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{208,"Part",192,{{"Name","tors"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(2,2,1)},{"CFrame",CF(-19.712844848632812,3.00913667678833,-7.69195556640625,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)}}},
{209,"MeshPart",208,{{"MeshId","rbxasset://fonts/torso.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,140,0)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(2,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(2.0309998989105225,2.0190000534057617,1.0290000438690186)},{"CFrame",CF(-19.712844848632812,3.00913667678833,-7.676322937011719,1,0,0,0,1,0,0,0,1)}}},
{210,"MeshPart",208,{{"MeshId","rbxasset://fonts/torso.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(2,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.4759999215602875,0.21700003743171692,0.19099999964237213)},{"CFrame",CF(-20.712844848632812,2.32163667678833,-7.910697937011719,0,0,-1,0,1,0,1,0,0)}}},
{211,"MeshPart",208,{{"MeshId","rbxasset://fonts/torso.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(2,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.11199992895126343,0.216000035405159,0.19900000095367432)},{"CFrame",CF(-20.712844848632812,2.22788667678833,-7.910697937011719,0,0,-1,0,1,0,1,0,0)}}},
{212,"MeshPart",208,{{"MeshId","rbxasset://fonts/torso.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(2,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.4759999215602875,0.21700003743171692,0.19099999964237213)},{"CFrame",CF(-20.712844848632812,2.32163667678833,-7.44195556640625,0,0,-1,0,1,0,1,0,0)}}},
{213,"MeshPart",208,{{"MeshId","rbxasset://fonts/torso.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(2,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.11199992895126343,0.216000035405159,0.19900000095367432)},{"CFrame",CF(-20.712844848632812,2.22788667678833,-7.44195556640625,0,0,-1,0,1,0,1,0,0)}}},
{214,"MeshPart",208,{{"MeshId","rbxasset://fonts/torso.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(99,95,98)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(2,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(2.0809998512268066,0.2680000364780426,1.0570000410079956)},{"CFrame",CF(-19.712844848632812,2.29038667678833,-7.676322937011719,1,0,0,0,1,0,0,0,1)}}},
{215,"MeshPart",208,{{"MeshId","rbxasset://fonts/torso.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,140,0)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(2,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(2.051999807357788,1.1390000581741333,1.0450000762939453)},{"CFrame",CF(-19.712844848632812,3.47788667678833,-7.676322937011719,1,0,0,0,1,0,0,0,1)}}},
{216,"Weld",208,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.2266693115234375,0.7048699855804443,-1.063812255859375,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085)},{"Enabled",true},{"SerializedOverrides",""}}},
{217,"Weld",208,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.2266693115234375,0.7993719577789307,-1.0677947998046875,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085)},{"Enabled",true},{"SerializedOverrides",""}}},
{218,"Weld",208,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00019073486328125,0.739372968673706,-0.006103038787841797,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{219,"Weld",208,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00019073486328125,-0.46512699127197266,-0.006103038787841797,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{220,"Weld",208,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.2386326789855957,0.7993719577789307,-1.0677947998046875,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085)},{"Enabled",true},{"SerializedOverrides",""}}},
{221,"Weld",208,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.2386326789855957,0.7048699855804443,-1.063812255859375,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085)},{"Enabled",true},{"SerializedOverrides",""}}},
{222,"Weld",208,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00019073486328125,-0.00012803077697753906,-0.006103038787841797,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{223,"Part",192,{{"Name","rl"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(-20.712844848632812,1.009137511253357,-7.69195556640625,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)}}},
{224,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0640000104904175,0.9110000133514404,0.362000048160553)},{"CFrame",CF(-20.712844848632812,0.5091376304626465,-7.3325958251953125,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{225,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0420000553131104,0.12299996614456177,1.059000015258789)},{"CFrame",CF(-20.712844848632812,1.165387511253357,-7.69195556640625,1,0,-4.470330594585903e-08,0,1,0,4.470330594585903e-08,0,1)}}},
{226,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(77,77,77)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.03000009059906,1.496000051498413,1.034000039100647)},{"CFrame",CF(-20.712844848632812,0.7591375708580017,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{227,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(44,45,54)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.059000015258789,0.1239999532699585,1.0420000553131104)},{"CFrame",CF(-20.712844848632812,0.6653875708580017,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{228,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(44,45,54)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.059000015258789,0.1239999532699585,1.0420000553131104)},{"CFrame",CF(-20.712844848632812,0.25913751125335693,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{229,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(77,77,77)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0190000534057617,2.009999990463257,1.0140000581741333)},{"CFrame",CF(-20.712844848632812,1.009137511253357,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{230,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(44,45,54)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.059000015258789,0.1239999532699585,1.0420000553131104)},{"CFrame",CF(-20.712844848632812,0.4778876304626465,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{231,"MeshPart",223,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0420000553131104,0.9179999828338623,1.0380001068115234)},{"CFrame",CF(-20.712844848632812,0.4778876304626465,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{232,"Part",223,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.6259999871253967,0.6019999980926514,0.1080000028014183)},{"CFrame",CF(-20.712844848632812,1.165387511253357,-7.176322937011719,1,0,0,0,1,0,0,0,1)}}},
{233,"SpecialMesh",232,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{234,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,0.5075023770332336,-0.3481740951538086,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{235,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,-0.12909400463104248,0.005325794219970703,-0.9999999403953552,1.2394491666056256e-22,0.0003316699294373393,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.0003316699294373393,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{236,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,0.2570052146911621,0.005325794219970703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{237,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,0.3626038432121277,0.011826038360595703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{238,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,0.7501006126403809,0.011826038360595703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{239,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,5.9604644775390625e-06,0.005325794219970703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{240,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,0.5570032596588135,0.011826038360595703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{241,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00048828125,0.5570032596588135,0.005325794219970703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{242,"Weld",223,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00019073486328125,-0.14359307289123535,-0.513275146484375,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{243,"Part",192,{{"Name","ra"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(-21.712844848632812,2.97788667678833,-7.69195556640625,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)}}},
{244,"MeshPart",243,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0180000066757202,0.41200000047683716,1.024999976158142)},{"CFrame",CF(-21.712844848632812,2.16538667678833,-7.69195556640625,1,0,0,0,1,0,0,0,1)}}},
{245,"MeshPart",243,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0470000505447388,0.2100001871585846,0.5269999504089355)},{"CFrame",CF(-21.712844848632812,2.16538667678833,-7.69195556640625,1,0,0,0,1,0,0,0,1)}}},
{246,"MeshPart",243,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0180000066757202,0.7319999933242798,1.024999976158142)},{"CFrame",CF(-21.712844848632812,3.6341371536254883,-7.69195556640625,1,0,0,0,1,0,0,0,1)}}},
{247,"MeshPart",243,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0399999618530273,0.07500000298023224,1.0469999313354492)},{"CFrame",CF(-21.712844848632812,2.38413667678833,-7.69195556640625,1,0,0,0,1,0,0,0,1)}}},
{248,"MeshPart",243,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,140,0)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0099999904632568,0.693000078201294,1.0360000133514404)},{"CFrame",CF(-21.712844848632812,3.6653871536254883,-7.69195556640625,1,0,0,0,1,0,0,0,1)}}},
{249,"Weld",243,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00018310546875,0.8108000755310059,0.007233619689941406,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{250,"Weld",243,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.014678955078125,0.7998027801513672,0.007233619689941406,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{251,"Weld",243,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00018310546875,-0.6501979827880859,0.007233619689941406,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{252,"Weld",243,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.00018310546875,0.6038007736206055,0.007233619689941406,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{253,"Weld",243,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.030792236328125,-0.699702262878418,0.007233619689941406,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{254,"Part",192,{{"Name","ll"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(-19.712844848632812,1.009137511253357,-7.69195556640625,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)}}},
{255,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(77,77,77)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0190000534057617,2.009999990463257,1.0140000581741333)},{"CFrame",CF(-19.712844848632812,1.009137511253357,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{256,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(44,45,54)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.059000015258789,0.1239999532699585,1.0420000553131104)},{"CFrame",CF(-19.712844848632812,0.4778876304626465,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{257,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(44,45,54)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.059000015258789,0.1239999532699585,1.0420000553131104)},{"CFrame",CF(-19.712844848632812,0.6653875708580017,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{258,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0640000104904175,0.9110000133514404,0.362000048160553)},{"CFrame",CF(-19.712844848632812,0.5091376304626465,-7.3325958251953125,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{259,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0420000553131104,0.12299996614456177,1.059000015258789)},{"CFrame",CF(-19.712844848632812,1.165387511253357,-7.69195556640625,1,0,-4.470330594585903e-08,0,1,0,4.470330594585903e-08,0,1)}}},
{260,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(44,45,54)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.059000015258789,0.1239999532699585,1.0420000553131104)},{"CFrame",CF(-19.712844848632812,0.29038751125335693,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{261,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0420000553131104,0.9179999828338623,1.0380001068115234)},{"CFrame",CF(-19.712844848632812,0.4778876304626465,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{262,"MeshPart",254,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(77,77,77)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.03000009059906,1.496000051498413,1.034000039100647)},{"CFrame",CF(-19.712844848632812,0.7591375708580017,-7.69195556640625,0.9999998807907104,0,1.490094092559957e-08,0,0.9999967813491821,0,1.4901253564403305e-08,0,0.9999966621398926)}}},
{263,"Part",254,{{"Name","Part"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(49,49,49)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.6259999871253967,0.6019999980926514,0.1080000028014183)},{"CFrame",CF(-19.712844848632812,1.165387511253357,-7.176322937011719,1,0,0,0,1,0,0,0,1)}}},
{264,"SpecialMesh",263,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{265,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.002899169921875,5.9604644775390625e-06,0.005325794219970703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{266,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0028076171875,0.5568042397499084,0.011841773986816406,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{267,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0028076171875,0.36240583658218384,0.011841773986816406,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{268,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.002899169921875,0.5075023770332336,-0.3481740951538086,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{269,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0028076171875,-0.12879300117492676,0.0048370361328125,-0.9999999403953552,1.2394491666056256e-22,0.0003316699294373393,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.0003316699294373393,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{270,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0028076171875,0.7499046325683594,0.011841773986816406,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{271,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.002899169921875,0.5570032596588135,0.005325794219970703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{272,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.002899169921875,0.2570052146911621,0.005325794219970703,-0.9999999403953552,1.2394452538555357e-22,0.0003317284572403878,1.2390812418794305e-22,1,-1.0973842790352047e-22,-0.0003317284572403878,-1.0969733140580207e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{273,"Weld",254,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.0028076171875,-0.14319300651550293,-0.513153076171875,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{274,"Part",192,{{"Name","la"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(-18.712844848632812,3.00913667678833,-7.69195556640625,-0.9999999403953552,1.2394491666056256e-22,0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,-0.00033171463292092085,-1.0969734402757656e-22,-0.9999999403953552)}}},
{275,"MeshPart",274,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(15,15,15)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0180000066757202,0.7319999933242798,1.024999976158142)},{"CFrame",CF(-18.712844848632812,3.6653871536254883,-7.69195556640625,-1,0,0,0,1,0,0,0,-1)}}},
{276,"MeshPart",274,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0520000457763672,0.07500000298023224,1.0469999313354492)},{"CFrame",CF(-18.712844848632812,2.38413667678833,-7.69195556640625,-1,0,0,0,1,0,0,0,-1)}}},
{277,"MeshPart",274,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,140,0)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0099999904632568,0.6930000185966492,1.0360000133514404)},{"CFrame",CF(-18.712844848632812,3.7278871536254883,-7.69195556640625,-1,0,0,0,1,0,0,0,-1)}}},
{278,"MeshPart",274,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0420000553131104,0.2100001871585846,0.5269999504089355)},{"CFrame",CF(-18.712844848632812,2.22788667678833,-7.69195556640625,-1,0,0,0,1,0,0,0,-1)}}},
{279,"MeshPart",274,{{"MeshId","rbxasset://fonts/leftleg.mesh"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2,1)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1088)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.0180000066757202,0.41200000047683716,1.024999976158142)},{"CFrame",CF(-18.712844848632812,2.22788667678833,-7.69195556640625,-1,0,0,0,1,0,0,0,-1)}}},
{280,"Weld",274,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.0019378662109375,-0.6501860618591309,0.002822399139404297,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.00033171463292092085,1.0969734402757656e-22,0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{281,"Weld",274,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.0019378662109375,0.6038129329681396,0.002822399139404297,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.00033171463292092085,1.0969734402757656e-22,0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{282,"Weld",274,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.0223236083984375,-0.6996860504150391,0.002822399139404297,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.00033171463292092085,1.0969734402757656e-22,0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{283,"Weld",274,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.013940811157226562,0.7998149394989014,0.002822399139404297,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.00033171463292092085,1.0969734402757656e-22,0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{284,"Weld",274,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.0019378662109375,0.8108170032501221,0.002822399139404297,0.9999999403953552,-1.2394491666056256e-22,-0.00033171463292092085,1.2390851546295204e-22,1,-1.0973844052529495e-22,0.00033171463292092085,1.0969734402757656e-22,0.9999999403953552)},{"Enabled",true},{"SerializedOverrides",""}}},
{285,"UnionOperation",1,{{"Name","bomb"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(113,113,113)},{"ComponentIndex",-1},{"AssetId","http://www.roblox.com//asset/?id=393372798"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(50.163150787353516,52.86945724487305,51.42667007446289)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.7963463068008423,1.893258810043335,1.8415929079055786)},{"CFrame",CF(51.28715515136719,0.9466376304626465,6.30804443359375,1,0,0,0,1,0,0,0,1)}}},
{286,"Attachment",285,{{"Name","a1"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0,0.44425565004348755,-0.015866249799728394,1,0,0,0,1,0,0,0,1)}}},
{287,"Attachment",285,{{"Name","a2"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0,-0.4283895790576935,-0.015866249799728394,1,0,0,0,1,0,0,0,1)}}},
{288,"Trail",285,{{"Name","Trail"},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(0.5137255191802979,0.5137255191802979,0.5137255191802979))}},{"Enabled",true},{"FaceCamera",false},{"Lifetime",0.30000001192092896},{"LightEmission",0},{"LightInfluence",1},{"MaxLength",0},{"MinLength",0.10000000149011612},{"SerializedOverrides",""},{"TextureLength",1},{"Transparency",NS{NSK(0,0,0),NSK(1,1,0)}},{"WidthScale",NS{NSK(0,1,0),NSK(1,0.39375001192092896,0)}}}}
}

local PRIMARY = {}

local PIVOT = {[8]=CF(3.55645094116522e-38,-1690510670430208,-3.8968280418599804e-26,0,-1,0,0,0,-1,1,0,0),[100]=CF(-53.30503845214844,10.395462036132812,0.9711074829101562,-4.371138828673793e-08,0,1,-0.7431448698043823,0.6691305637359619,-3.2483892908885537e-08,-0.6691305637359619,-0.7431448698043823,-2.9248626631783736e-08),[192]=CF(-52.71278381347656,11.248943328857422,0.97943115234375,-4.371138828673793e-08,0,1,-0.4694715738296509,0.882947564125061,-2.052125402940419e-08,-0.882947564125061,-0.4694715738296509,-3.8594862417085096e-08)}

local REFS = {{53,"Part0",52},{53,"Part1",45},{54,"Part0",52},{54,"Part1",15},{55,"Part0",52},{55,"Part1",22},{56,"Part0",52},{56,"Part1",33},{57,"Part0",52},{57,"Part1",39},{58,"Part0",52},{58,"Part1",43},{59,"Part0",52},{59,"Part1",11},{60,"Part0",52},{60,"Part1",24},{61,"Part0",52},{61,"Part1",28},{62,"Part0",52},{62,"Part1",49},{63,"Part0",52},{63,"Part1",12},{64,"Part0",52},{64,"Part1",21},{65,"Part0",52},{65,"Part1",36},{66,"Part0",52},{66,"Part1",37},{67,"Part0",52},{67,"Part1",51},{68,"Part0",52},{68,"Part1",48},{69,"Part0",52},{69,"Part1",47},{70,"Part0",52},{70,"Part1",50},{71,"Part0",52},{71,"Part1",46},{72,"Part0",52},{72,"Part1",9},{73,"Part0",52},{73,"Part1",26},{74,"Part0",52},{74,"Part1",14},{75,"Part0",52},{75,"Part1",27},{76,"Part0",52},{76,"Part1",34},{77,"Part0",52},{77,"Part1",19},{78,"Part0",52},{78,"Part1",17},{79,"Part0",52},{79,"Part1",13},{80,"Part0",52},{80,"Part1",38},{81,"Part0",52},{81,"Part1",25},{82,"Part0",52},{82,"Part1",35},{83,"Part0",52},{83,"Part1",40},{84,"Part0",52},{84,"Part1",42},{85,"Part0",52},{85,"Part1",41},{86,"Part0",52},{86,"Part1",16},{87,"Part0",52},{87,"Part1",10},{88,"Part0",52},{88,"Part1",18},{89,"Part0",52},{89,"Part1",23},{90,"Part0",52},{90,"Part1",20},{91,"Part0",52},{91,"Part1",44},{92,"Part0",52},{92,"Part1",31},{93,"Part0",52},{93,"Part1",29},{94,"Part0",52},{94,"Part1",32},{95,"Part0",52},{95,"Part1",30},{96,"Part0",52},{96,"Part1",99},{98,"Part0",97},{98,"Part1",52},{145,"Part0",144},{145,"Part1",141},{146,"Part0",144},{146,"Part1",103},{147,"Part0",144},{147,"Part1",114},{148,"Part0",144},{148,"Part1",131},{149,"Part0",144},{149,"Part1",129},{150,"Part0",144},{150,"Part1",120},{151,"Part0",144},{151,"Part1",107},{152,"Part0",144},{152,"Part1",104},{153,"Part0",144},{153,"Part1",125},{154,"Part0",144},{154,"Part1",137},{155,"Part0",144},{155,"Part1",128},{156,"Part0",144},{156,"Part1",113},{157,"Part0",144},{157,"Part1",135},{158,"Part0",144},{158,"Part1",116},{159,"Part0",144},{159,"Part1",143},{160,"Part0",144},{160,"Part1",139},{161,"Part0",144},{161,"Part1",138},{162,"Part0",144},{162,"Part1",140},{163,"Part0",144},{163,"Part1",142},{164,"Part0",144},{164,"Part1",101},{165,"Part0",144},{165,"Part1",105},{166,"Part0",144},{166,"Part1",108},{167,"Part0",144},{167,"Part1",109},{168,"Part0",144},{168,"Part1",112},{169,"Part0",144},{169,"Part1",115},{170,"Part0",144},{170,"Part1",110},{171,"Part0",144},{171,"Part1",111},{172,"Part0",144},{172,"Part1",106},{173,"Part0",144},{173,"Part1",102},{174,"Part0",144},{174,"Part1",118},{175,"Part0",144},{175,"Part1",117},{176,"Part0",144},{176,"Part1",119},{177,"Part0",144},{177,"Part1",132},{178,"Part0",144},{178,"Part1",126},{179,"Part0",144},{179,"Part1",134},{180,"Part0",144},{180,"Part1",127},{181,"Part0",144},{181,"Part1",136},{182,"Part0",144},{182,"Part1",130},{183,"Part0",144},{183,"Part1",133},{184,"Part0",144},{184,"Part1",123},{185,"Part0",144},{185,"Part1",122},{186,"Part0",144},{186,"Part1",124},{187,"Part0",144},{187,"Part1",121},{188,"Part0",144},{188,"Part1",191},{190,"Part0",189},{190,"Part1",144},{197,"Attachment0",196},{197,"Attachment1",202},{199,"Part0",194},{199,"Part1",195},{204,"Attachment0",198},{204,"Attachment1",203},{205,"Part0",200},{205,"Part1",201},{206,"Part0",193},{206,"Part1",200},{207,"Part0",193},{207,"Part1",194},{216,"Part0",208},{216,"Part1",210},{217,"Part0",208},{217,"Part1",211},{218,"Part0",208},{218,"Part1",214},{219,"Part0",208},{219,"Part1",215},{220,"Part0",208},{220,"Part1",213},{221,"Part0",208},{221,"Part1",212},{222,"Part0",208},{222,"Part1",209},{234,"Part0",223},{234,"Part1",224},{235,"Part0",223},{235,"Part1",225},{236,"Part0",223},{236,"Part1",226},{237,"Part0",223},{237,"Part1",227},{238,"Part0",223},{238,"Part1",228},{239,"Part0",223},{239,"Part1",229},{240,"Part0",223},{240,"Part1",230},{241,"Part0",223},{241,"Part1",231},{242,"Part0",223},{242,"Part1",232},{249,"Part0",243},{249,"Part1",244},{250,"Part0",243},{250,"Part1",245},{251,"Part0",243},{251,"Part1",246},{252,"Part0",243},{252,"Part1",247},{253,"Part0",243},{253,"Part1",248},{265,"Part0",254},{265,"Part1",255},{266,"Part0",254},{266,"Part1",256},{267,"Part0",254},{267,"Part1",257},{268,"Part0",254},{268,"Part1",258},{269,"Part0",254},{269,"Part1",259},{270,"Part0",254},{270,"Part1",260},{271,"Part0",254},{271,"Part1",261},{272,"Part0",254},{272,"Part1",262},{273,"Part0",254},{273,"Part1",263},{280,"Part0",274},{280,"Part1",275},{281,"Part0",274},{281,"Part1",276},{282,"Part0",274},{282,"Part1",277},{283,"Part0",274},{283,"Part1",278},{284,"Part0",274},{284,"Part1",279},{288,"Attachment0",286},{288,"Attachment1",287}}

local MAIN = 1

local SOURCES = {
[1]=[=[require(script.EzConvert)()

	local AHB = Instance.new("BindableEvent")
	
	local FPS = 30
	
	local TimeFrame = 0
	
	local LastFrame = tick()
	local Frame = 1/FPS
	
	game:service'RunService'.Heartbeat:connect(function(s,p)
		TimeFrame = TimeFrame + s
		if(TimeFrame >= Frame)then
			for i = 1,math.floor(TimeFrame/Frame) do
				AHB:Fire()
			end
			LastFrame=tick()
			TimeFrame=TimeFrame-Frame*math.floor(TimeFrame/Frame)
		end
	end)


	function swait(dur)
		if(dur == 0 or typeof(dur) ~= 'number')then
			AHB.Event:wait()
		else
			for i = 1, dur*FPS do
				AHB.Event:wait()
			end
		end
	end

--made by helkern	
wait(1/60)	
player = game:GetService("Players").LocalPlayer
mouse = player:GetMouse()
character = player.Character
playergui = player.PlayerGui

humanoid = character.Humanoid
rootpart = character.HumanoidRootPart
head = character.Head
torso = character.Torso
rightarm = character["Right Arm"]
leftarm = character["Left Arm"]
rightleg = character["Right Leg"]
leftleg = character["Left Leg"]

rootjoint = rootpart.RootJoint
neck = torso.Neck
rightshoulder = torso["Right Shoulder"]
leftshoulder = torso["Left Shoulder"]
righthip = torso["Right Hip"]
lefthip = torso["Left Hip"]


song = Instance.new("Sound",torso)

cf = CFrame.new
d = cf(0,0,0)
vt = Vector3.new
random = math.random
cos = math.cos
sin = math.sin
rad = math.rad
angles = CFrame.Angles

tweenservice = game:GetService("TweenService")
debris = game:GetService("Debris")

sine = 0
mousehold,keyhold = false,false
rooted = false
attack = false
rootc0 = cf(0, 0, 0) * angles(rad(-90), rad(0), rad(180))
neckc0 = cf(0, 1, 0) * angles(rad(-90), rad(0), rad(180))
change = 1
effects = Instance.new("Folder",character)
effects.Name = "effects lol"
if humanoid.Animator then humanoid.Animator:Destroy() end
anim = "idle"
movelegs = false

ArtificialHB = Instance.new("BindableEvent", script)
ArtificialHB.Name = "ArtificialHB"
script:WaitForChild("ArtificialHB")
frame = 1/60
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


function Swait(n)
	if n == 0 or n == nil then
		ArtificialHB.Event:wait()
	else
		for i = 1, n do
			ArtificialHB.Event:wait()
		end
	end
end

function part(parent, mat, transp, color, size, anchored, shape)
	local p = Instance.new("Part")
	p.Transparency = transp
	p.CanCollide = false
	p.Locked = true
	if not type(anchored) == "boolean" then
	p.Anchored = true	
	end
	p.Anchored = anchored
	p.Color = color
	p.Size = size
	p.Position = rootpart.Position
	p.Material = mat
	p.Parent = parent
	if shape then
	if shape == "ball" then
	local m = Instance.new("SpecialMesh",p)
	m.MeshType = "Sphere"	
	end	
	end
	return p
end

function weldBetween(a, b)
	    local weldd = Instance.new("ManualWeld")
	    weldd.Part0 = a
	    weldd.Part1 = b
	    weldd.C0 = CFrame.new()
	    weldd.C1 = b.CFrame:inverse() * a.CFrame
	    weldd.Parent = a
	    return weldd
end

function weld(parent, part0, part1, c0, c1)
	local w = Instance.new("Weld")
	w.Part0 = part0
	w.Part1 = part1
	w.C0 = c0
	w.C1 = c1
	w.Parent = parent
	return w
end

function sound(id, parent, vol, pitch, playonremove)
		local so = Instance.new("Sound")
		so.EmitterSize = 5*vol
		so.Parent = parent
		so.Volume = vol
		so.Pitch = pitch
		so.SoundId = "rbxassetid://"..id
		so.PlayOnRemove = true
		so:Play()
	return so
end

function debree(col,mat,transp,pos,amnt,size,cleartime,power)
		for i = 1, amnt do
			local db = part(effects,mat,transp,col,size,false)
			db.CFrame = pos*randomangle()
			db.Velocity = randompos(power)
			coroutine.resume(coroutine.create(function()
				Swait(15)
				db.Parent = workspace
				db.CanCollide = true
				delay(cleartime,function()
				Tween(db,{Transparency = 1},"Linear","InOut",.8)
				debris:AddItem(db,cleartime+.01)	
				end)	
			end))
		end
end

function arc(p,location,timer,height)
		local dir = cf(p.Position,location)
		local dist = (p.Position-location).magnitude
		for i = 1, timer*1.2 do
			Swait()
			p.CFrame = dir*cf(0,(timer/200)+((timer/height)-((i*2)/height)),-dist/timer)
			dir = p.CFrame
		end
		p:Destroy()
end

function Tween(obj,prop,easing,easingdir,timer)
local easin = Enum.EasingStyle[easing]
local easindir = Enum.EasingDirection[easingdir]
local tweeninf = TweenInfo.new(
	timer/1,	
	easin,
	easindir,
	0,
	false,
	0
)
local props = prop
local tweenanim = tweenservice:Create(obj,tweeninf,props)
tweenanim:Play()
end

function raycast(pos, dir, range, ignore)
	return workspace:FindPartOnRay(Ray.new(pos, dir.unit * range), ignore)
end

function castray(start, endp, dist, ignore)
	local dir = cf(start,endp).lookVector
	return raycast(start, dir, dist, ignore)
end

function Effect(tblee)
	coroutine.resume(coroutine.create(function()
		local origpos = (tblee.cf or nil)
		local moveto = (tblee.moveto or nil)
		local color = (tblee.clr or Color3.new(0,0,0))
		local color2 = (tblee.clr2 or nil)
		local defaultsize = (tblee.size or vt(2,2,2))
		local material = (tblee.mat or "Neon")
		local locker = (tblee.lock or false)
		local rotateX = (tblee.radX or 0)
		local rotateY = (tblee.radY or 0)
		local rotateZ = (tblee.radZ or 0)
		local secondsize = (tblee.size2 or vt(4,4,4))
		local acttime = (tblee.waits or 100)
		local transpar = (tblee.tran or 0)
		local transpar2 = (tblee.tran2 or 1)
		local typeofmesh = (tblee.mtype or "S")
		local movingspeed = nil
		local mesh = nil
		if typeof(origpos) == "Vector3"then origpos=cf(origpos) end 
		if typeof(moveto) == "CFrame"then moveto=moveto.p end 
		if typeof(color) == "BrickColor"then color=color.Color end 
		if typeof(color2) == "BrickColor"then color2=color2.Color end
		if origpos then
		local p=Instance.new("Part",effects)p.Anchored=true p.CanCollide=false p.Color=color p.CFrame=origpos p.Material=material p.Size=Vector3.new(1,1,1)p.CanCollide=false p.Transparency=transpar p.CastShadow=false p.Locked=true
		if typeofmesh == "Box" or typeofmesh == "B" or typeofmesh == "1" then
			mesh=Instance.new("BlockMesh",p)mesh.Scale=defaultsize
		elseif typeofmesh == "Sphere" or typeofmesh == "S" or typeofmesh == "2" then
			mesh=Instance.new("SpecialMesh",p)mesh.MeshType="Sphere"mesh.Scale=defaultsize
		elseif typeofmesh == "Cylinder" or typeofmesh == "C" or typeofmesh == "3" then
			mesh=Instance.new("SpecialMesh",p)mesh.MeshType="Cylinder"mesh.Scale=defaultsize
		elseif typeofmesh == "Slash" or typeofmesh == "SL" or typeofmesh == "4" then
			mesh=Instance.new("SpecialMesh",p)mesh.MeshType="FileMesh"mesh.MeshId="rbxassetid://662585058"mesh.Scale = vt(defaultsize.X/10,0,defaultsize.X/10)
		elseif typeofmesh == "Wave" or typeofmesh == "W" or typeofmesh == "5" then
			mesh=Instance.new("SpecialMesh",p)mesh.MeshType="FileMesh"mesh.MeshId="rbxassetid://20329976"mesh.Scale = vt(0,0,-defaultsize.X/8)
		end
		if locker == true then
			p.Position = origpos.p
			if typeofmesh == "Cylinder" or typeofmesh == "C" or typeofmesh == "3" then 
				p.CFrame = cf(p.Position,moveto)*cf(0,0,-(p.Size.Z/1.5))*angles(0,rad(90),0)
			else
				p.CFrame = cf(p.Position,moveto)*cf(0,0,-(p.Size.Z/1.5))
			end
		else
			if typeofmesh == "Cylinder" or typeofmesh == "C" or typeofmesh == "3" then 
				p.CFrame = origpos*CFrame.Angles(0,math.rad(90),0)
			else
				p.CFrame = origpos
			end
		end
		if mesh then
			if  moveto then
				movingspeed=(origpos.p - moveto).Magnitude/acttime
			end
			local endsize=(defaultsize - secondsize)
			local endtranpar=transpar-transpar2
			for i = 1, acttime+1 do Swait()
				mesh.Scale=mesh.Scale-endsize/acttime
				p.Transparency = p.Transparency - endtranpar/acttime
				p.CFrame=p.CFrame*CFrame.Angles(math.rad(rotateX),math.rad(rotateY),math.rad(rotateZ))
				if color2 then
					p.Color = color:Lerp(color2,i/acttime)
				end
				if moveto ~= nil then
					local a = p.Orientation
					if typeofmesh == "Cylinder" or typeofmesh == "C" or typeofmesh == "3" then 
						p.CFrame = CFrame.new(p.Position,moveto)*CFrame.new(0,0,-movingspeed)*CFrame.Angles(0,math.rad(90),0)
					else
						p.CFrame = CFrame.new(p.Position,moveto)*CFrame.new(0,0,-movingspeed)
					end
					p.Orientation = a
				end
			end
			p:Destroy()
		end
		elseif origpos == nil then
		warn("Origpos is nil!")
		end
	end))
end

function FindNearestHead(Position, Distance, SinglePlayer)
	if SinglePlayer then
		return (SinglePlayer.Torso.CFrame.p - Position).magnitude < Distance
	end
	local List = {}
	for i, v in pairs(workspace:GetChildren()) do
		if v:IsA("Model") then
			if v:findFirstChild("Head") then
				if v ~= character then
					if (v.Head.Position - Position).magnitude <= Distance then
						table.insert(List, v)
					end 
				end 
			end 
		end 
	end
	return List
end

function attcf(p)
	return p.Parent.CFrame*cf(p.Position)
end

function randomangle()
	return angles(rad(random(1,360)),rad(random(1,360)),rad(random(1,360)))
end

function randompos(num,typ)
	if typ == "vt" or not typ then
		return vt(random(-num,num),random(-num,num),random(-num,num))
	elseif typ == "cf" then
		return cf(random(-num,num),random(-num,num),random(-num,num))
	end
end

function soundtopos(pos,id,pitch,vol)
	if typeof(pos) == "Vector3" then pos = cf(pos) end
	local spart = part(workspace,"Plastic",1,Color3.new(),vt(1,1,1),true)
	spart.CFrame = pos
	sound(id,spart,vol,pitch,true)
	debris:AddItem(spart,.05)
	return spart
end

function deathfunction(model) do return end
	if model ~= character then
	model:BreakJoints()
	for _, c in pairs(model:GetChildren()) do
		if c:IsA("BasePart") and c.Name ~= "HumanoidRootPart" then
			if c.Name == "Head" then
				
				elseif c.Name ~= "HumanoidRootPart" then
					
			end
		end
	end
	debris:AddItem(model,6)
	end
end


function applydamage(humanoid,damage) do return end
	damage = damage
	if humanoid.Health < 2000 then
		if humanoid.Health - damage > 0 then
			humanoid.Health = humanoid.Health - damage
		else
			deathfunction(humanoid.Parent)
		end
	else
		deathfunction(humanoid.Parent)
	end
end

function aoe(pos,range,min,max,fling,instakill,knock) do return end
	for index, ch in pairs(workspace:GetDescendants()) do
		if ch.ClassName == "Model" and ch ~= character then
			local hum = ch:FindFirstChildOfClass("Humanoid")
			if hum  and hum.Parent then
				local torso = ch:FindFirstChild("Torso") or ch:FindFirstChild("UpperTorso")
				if torso then
					if (torso.Position - pos).Magnitude <= range then
						if instakill == true then
							deathfunction(ch)
						else
							local dmag = random(min,max)
							applydamage(hum,dmag)
						end
						if fling > 0 then
							for _, c in pairs(ch:GetChildren()) do
								if c:IsA("BasePart") then
									local bv = Instance.new("BodyVelocity") 
									bv.maxForce = Vector3.new(1e9, 1e9, 1e9)
									bv.velocity = cf(pos,torso.Position).lookVector*fling bv.Parent = c debris:AddItem(bv,.05)
								end
							end
						end
						if knock and knock == true then
							if ch:FindFirstChild("HumanoidRootPart") then
								ch.HumanoidRootPart.CFrame = ch.HumanoidRootPart.CFrame*randomangle()
							end
						else	
						end
					end
				end
			end
		end
	end
end



songid = 4826887888
speed = 75
humanoid.WalkSpeed = speed

for _,v in next, humanoid:GetPlayingAnimationTracks() do
	 v:Stop();
end
character.Animate.Parent = nil

local la = Instance.new("Weld")
local ra = Instance.new("Weld")
rightshoulder.Parent = nil
leftshoulder.Parent = nil
ra.Name = "ra"
ra.Part0 = torso 
ra.C0 = cf(1.5, 0.5, 0)
ra.C1 = cf(0, 0.5, 0)
ra.Part1 = rightarm
ra.Parent = torso  

la.Name = "la"
la.Part0 = torso 
la.C0 = cf(-1.5, 0.5, 0)
la.C1 = cf(0, 0.5, 0) 
la.Part1 = leftarm
la.Parent = torso

local lh = weld(leftleg,torso,leftleg,cf(-.5,-1,0),d)
lh.C1 = cf(0,1,0)
local rh = weld(rightleg,torso,rightleg,cf(.5,-1,0),d)
rh.C1 = cf(0,1,0)

armor = script.armor
player:ClearCharacterAppearance()
script.bc.Parent = character
if head:FindFirstChild("face") then
head.face.Transparency = 1	
end	
head.Transparency = 1
fla,fra,ftor,frl,fll,fhed = weld(leftarm,armor.la,leftarm,d,d),weld(rightarm,armor.ra,rightarm,d,d),weld(torso,armor.tors,torso,d,d),weld(rightleg,armor.rl,rightleg,d,d),weld(leftleg,armor.ll,leftleg,d,d),weld(head,armor.hed,head,d,d)
for _,c in pairs(armor:GetDescendants()) do if c:IsA("BasePart") then c.Anchored = false end end
leftw,rightw = armor.hed.leftw,armor.hed.rightw
armor.Parent = character
rightgun,leftgun = script.rightgun,script.leftgun
righthole,lefthole = rightgun.hole,leftgun.hole
rightgunweld,leftgunweld = weld(rightgun.joint2,rightgun.joint2,rightarm,d,cf(0,-1,0)*angles(rad(88),rad(0),rad(90))),weld(leftgun.joint2,leftgun.joint2,leftarm,d,cf(0,-1,0)*angles(rad(88),rad(0),rad(90)))
for _,c in pairs(leftgun:GetChildren()) do c.Anchored = false end
for _,c in pairs(rightgun:GetChildren()) do c.Anchored = false end
combo = 1
colors = {Color3.fromRGB(170, 85, 0),Color3.fromRGB(50, 50, 50)}
bomb = script.bomb
bomb.Parent = nil
efcols = {Color3.new(1,1,1),Color3.fromRGB(112,112,112)}
explodesounds = {4307076623,4307076381,4307076141}
--[[
sounds for future ref

]]

function cs()
	if songid == 4826887888 then
		songid = 4812867479
	elseif songid == 4812867479 then
		songid = 4827999154
	elseif songid == 4827999154 then
		songid = 4639382420
	elseif songid == 4639382420 then
		songid = 3206925146
	elseif songid == 3206925146 then
		songid = 871275016
	elseif songid == 871275016 then
		songid = 886085413
	elseif songid == 886085413 then
		songid = 4826887888
	end
end

function shoot()
	attack = true
	repeat
		if combo == 1 then
			combo = 2
	local Time,Easing,Direction = .24,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,0)*angles(rad(0),rad(54.5),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-3.3),rad(11.5),rad(-5.7))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.9,-0.5)*angles(rad(-7.7),rad(-6.9),rad(6.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.4,0.3,0)*angles(rad(45.3),rad(11.8),rad(-20.6))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.5,0.3,-0.3)*angles(rad(84.6),rad(6),rad(57))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,0)*angles(rad(0),rad(0),rad(-54.5))},Easing,Direction,Time)
  swait(Time)
	local hit,pos = castray(righthole.Position,mouse.Hit.p,500,character)
	local dist = (righthole.Position-pos).Magnitude
	Effect({cf=cf(righthole.Position,pos)*cf(0,0,-dist/2),moveto=nil,clr=colors[1],clr2=colors[2],mtype="Box",waits=20,size=Vector3.new(righthole.Size.X,righthole.Size.X,dist),size2=Vector3.new(righthole.Size.X*10,righthole.Size.X*10,dist),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	sound(4458746910,righthole,4,random(6,8)/10)
	sound(4827157585,righthole,4,random(6,8)/10)
	Effect({cf=pos,moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(1,1,1),size2=Vector3.new(5,5,5),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	for i = 1,3 do
	Effect({cf=cf(pos)*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=30,size=Vector3.new(1,.35,1),size2=Vector3.new(6,.4,6),radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})	
	end	
	aoe(pos,2,0,0,85,true)
	if false then
	hit:Destroy()
	soundtopos(hit.Position,4516612539,1,8)
	Effect({cf=hit.Position,moveto=nil,clr=Color3.new(1,0,0),clr2=Color3.new(0,0,0),mtype="S",waits=30,size=Vector3.new(hit.Size.Z,hit.Size.Y,hit.Size.Z),size2=Vector3.new(hit.Size.Z,hit.Size.Y,hit.Size.Z)*1.2,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	debree(BrickColor.new("Crimson").Color,"Slate",0,hit.CFrame,10,vt(random(2,3)/10,random(2,3)/10,random(2,3)/10)*2,1,30)
	end	
  	local Time,Easing,Direction = .12,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,-0.1,0.2)*angles(rad(11.6),rad(54.5),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.5,-0.8,-0.1)*angles(rad(-8),rad(12.4),rad(-15.3))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.6,-1,-0.5)*angles(rad(-15.4),rad(-5),rad(-2.3))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.4,0.3,0)*angles(rad(45.3),rad(11.8),rad(-20.6))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.7,0.6,-0.4)*angles(rad(104),rad(31.6),rad(50.6))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(-0.1,0,0.1)*angles(rad(5.8),rad(0),rad(-54.3))},Easing,Direction,Time)
  swait(Time)
	end
	if combo == 2 then
		combo = 1
		 	local Time,Easing,Direction = .24,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(-0.1,0,0)*angles(rad(0),rad(-59),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-3.3),rad(11.5),rad(-5.7))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.9,-0.5)*angles(rad(-7.7),rad(-6.9),rad(6.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.5,0.5,-0.1)*angles(rad(88.8),rad(-3.7),rad(-65.2))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.3,-0.1)*angles(rad(45.3),rad(-11.8),rad(20.6))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0.1,0,-0.1)*angles(rad(0),rad(0),rad(59))},Easing,Direction,Time)
  swait(Time)
	local hit,pos = castray(lefthole.Position,mouse.Hit.p,500,character)
	local dist = (lefthole.Position-pos).Magnitude
	Effect({cf=cf(lefthole.Position,pos)*cf(0,0,-dist/2),moveto=nil,clr=colors[1],clr2=colors[2],mtype="Box",waits=20,size=Vector3.new(lefthole.Size.X,lefthole.Size.X,dist),size2=Vector3.new(lefthole.Size.X*10,lefthole.Size.X*10,dist),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	sound(4458746910,lefthole,4,random(6,8)/10)
	sound(4827157585,lefthole,4,random(6,8)/10)
	Effect({cf=pos,moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(1,1,1),size2=Vector3.new(5,5,5),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	for i = 1,3 do
	Effect({cf=cf(pos)*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=30,size=Vector3.new(1,.35,1),size2=Vector3.new(6,.4,6),radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})	
	end	
	aoe(pos,2,0,0,85,true)
	if false then
	hit:Destroy()
	soundtopos(hit.Position,4516612539,1,8)
	Effect({cf=hit.Position,moveto=nil,clr=Color3.new(1,0,0),clr2=Color3.new(0,0,0),mtype="S",waits=30,size=Vector3.new(hit.Size.Z,hit.Size.Y,hit.Size.Z),size2=Vector3.new(hit.Size.Z,hit.Size.Y,hit.Size.Z)*1.2,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	debree(BrickColor.new("Crimson").Color,"Slate",0,hit.CFrame,15,vt(random(2,3)/10,random(2,3)/10,random(2,3)/10)*2,1,30)
	end	
  	local Time,Easing,Direction = .12,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0.1,-0.1,0.3)*angles(rad(13.9),rad(-59),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1.1,-0.1)*angles(rad(-12.7),rad(9.8),rad(6.3))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.8,-0.5)*angles(rad(-13.3),rad(-9.1),rad(18.8))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.6,0.6,-0.1)*angles(rad(104.4),rad(-27.8),rad(-62.3))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.3,-0.1)*angles(rad(45.3),rad(-11.8),rad(20.6))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,0)*angles(rad(8.4),rad(0),rad(58.2))},Easing,Direction,Time)
  swait(Time)
	end
until mousehold == false
	attack = false
end

function bombs()
	attack = true
	Swait()
	humanoid.Jump = true
	local ori = rootpart.CFrame*cf(0,-2.9,0)
	local numberofbombs = 10
	local alt = 1
	local currentbombs = {}
	sound(4085859074,rootpart,6,1.75)
	Effect({cf=ori,moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=100,size=Vector3.new(1,.3,1),size2=Vector3.new(15,.9,15),radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	rootpart.Velocity = rootpart.CFrame.lookVector*150+vt(0,200,0)
	for _,v in pairs(rightgun:GetChildren()) do
		Tween(v,{Transparency = 1},"Linear","InOut",.5)
	end
	for _,v in pairs(leftgun:GetChildren()) do
		Tween(v,{Transparency = 1},"Linear","InOut",.5)
	end
	delay(1, function()
	rootpart.Anchored = true
	Tween(rootpart,{CFrame = rootpart.CFrame*angles(rad(-45),0,0)},"Quad","InOut",.5)
	swait(.5)
	for i = 1,numberofbombs do
		if alt == 1 then
				local boomb = bomb:Clone()
				boomb.Transparency = 1
	boomb.Parent = effects
			Tween(boomb,{Transparency = 0},"Linear","InOut",.35)
			boomb.CFrame = attcf(leftarm.LeftGripAttachment)
			
		local Time,Easing,Direction = .15,'Back','Out'
  Tween(rootjoint,{C0 = cf(0,0,0)*angles(rad(0),rad(26.9),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.5,-1,-0.1)*angles(rad(-3.7),rad(0),rad(0))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.4,-0.3,-0.9)*angles(rad(-10.3),rad(1.4),rad(3.8))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.5,0.9,0.1)*angles(rad(144.7),rad(-20.8),rad(0))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.5,0.5,0)*angles(rad(2.8),rad(-17.1),rad(9.6))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,0)*angles(rad(0),rad(0),rad(26.9))},Easing,Direction,Time)
  swait(Time)
sound(138097048,leftarm,5,random(8,12)/10)
  	local Time,Easing,Direction = .07,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,-0.1)*angles(rad(0),rad(-48.7),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.5,-1,-0.1)*angles(rad(-3.7),rad(0),rad(0))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.4,-0.3,-0.9)*angles(rad(-10.3),rad(1.4),rad(3.8))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-0.5,0.4,-0.9)*angles(rad(112.9),rad(-31.8),rad(58))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.5,0.5,0)*angles(rad(2.8),rad(-17.1),rad(9.6))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0.1,0,0)*angles(rad(0),rad(0),rad(48.7))},Easing,Direction,Time)
  swait(Time)
boomb.CFrame = cf(boomb.Position,mouse.Hit.p)
		alt = 2
		local what
		coroutine.wrap(function()
		for i = 1,100 do
			Swait()
			boomb.CFrame = boomb.CFrame*cf(0,0,-5)
			local hit,pos = raycast(boomb.Position,boomb.CFrame.lookVector,4,character)
			if hit then 		what = hit break end
			end
			if what then
		weldBetween(boomb,what)
				table.insert(currentbombs,boomb)
					Tween(boomb,{Color = BrickColor.new("Crimson").Color},"Quad","InOut",1)
					sound(2303101209,boomb,6,random(8,12)/10)
					else
						boomb:Destroy()
		end		
		end)()
		end	
		if alt == 2 then
			local boomb = bomb:Clone()
				boomb.Transparency = 1
	boomb.Parent = effects
			Tween(boomb,{Transparency = 0},"Linear","InOut",.35)
			boomb.CFrame = attcf(rightarm.RightGripAttachment)
			  	local Time,Easing,Direction = .15,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,0.1)*angles(rad(0),rad(-38),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.5,-1,-0.1)*angles(rad(-3.7),rad(0),rad(0))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.4,-0.3,-0.9)*angles(rad(-10.3),rad(1.4),rad(3.8))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.4,0.5,0.1)*angles(rad(2),rad(18.1),rad(-6.4))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.5,0.7,-0.1)*angles(rad(151.6),rad(23.9),rad(0))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,-0.1)*angles(rad(0),rad(0),rad(38))},Easing,Direction,Time)
  swait(Time)
sound(138097048,rightarm,5,random(8,12)/10)
  	local Time,Easing,Direction = .07,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0.1,0,0)*angles(rad(0),rad(55.7),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.5,-1,-0.1)*angles(rad(-3.7),rad(0),rad(0))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.4,-0.3,-0.9)*angles(rad(-10.3),rad(1.4),rad(3.8))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.4,0.5,0.1)*angles(rad(2),rad(18.1),rad(-6.4))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(0.6,0.4,-1.1)*angles(rad(93.7),rad(27.9),rad(-59.2))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(-0.1,0,-0.1)*angles(rad(0),rad(0),rad(-55.7))},Easing,Direction,Time)
  swait(Time)
alt = 1
boomb.CFrame = cf(boomb.Position,mouse.Hit.p)
local what
		coroutine.wrap(function()
		for i = 1,100 do
			Swait()
			boomb.CFrame = boomb.CFrame*cf(0,0,-5)
			local hit,pos = raycast(boomb.Position,boomb.CFrame.lookVector,4,character)
			if hit then 		what = hit break end
			end
		if what then
		weldBetween(boomb,what)
				table.insert(currentbombs,boomb)
			Tween(boomb,{Color = BrickColor.new("Crimson").Color},"Quad","InOut",1)
			sound(2303101209,boomb,6,random(8,12)/10)
					else
			boomb:Destroy()
		end
		end)()	
		end	
		
		
	end	

	delay(1,function()
	for _,t in pairs(currentbombs) do
		swait(.05)
		Effect({cf=t.Position,moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=45,size=Vector3.new(1,1,1),size2=Vector3.new(10,10,10)*2,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
		for i = 1,3 do
			Effect({cf=t.CFrame*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=50,size=Vector3.new(1,.35,1),size2=Vector3.new(12,.175,12)*2,radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
		end	
		aoe(t.Position,10,50,60,100,false)
		sound(explodesounds[random(1,#explodesounds)],t,8,random(12,15)/10)
		t:Destroy()
	end		
	end)	
	rootpart.Anchored = false
	for _,v in pairs(rightgun:GetChildren()) do
		Tween(v,{Transparency = 0},"Linear","InOut",.5)
	end
	for _,v in pairs(leftgun:GetChildren()) do
		Tween(v,{Transparency = 0},"Linear","InOut",.5)
	end		
	end)	
	attack = false
end

function die()
	attack = true
	local grab,confirm = false,false
	local hitb = part(effects,"Neon",1,Color3.new(),vt(2,2,2),false) hitb.Massless = true
	local hitweld = weld(hitb,hitb,righthole,d,d)
	local ttors
	local hum
	local dead = false
	local timed = .6
	local hh = hitb.Touched:Connect(function(h)
	if h.Parent:FindFirstChildOfClass("Humanoid") and h.Parent then
	hum = h.Parent:FindFirstChildOfClass("Humanoid")
	if hum.Health ~= 0 then
	ttors = h.Parent:FindFirstChild("Torso") or h.Parent:FindFirstChild("UpperTorso")
	grab = false
	--local targweld = weld(hitb,hitb,ttors,d*angles(0,rad(90),0),d)
	end
	end					
	end)
	sound(2162237356,rootpart,5,.75)
	Effect({cf=rootpart.CFrame*cf(0,0,2)*angles(rad(-90),0,0),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=25,size=Vector3.new(1,.15,1)*2,size2=Vector3.new(6,.2,6)*2,radX=0,radY=6,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	Effect({cf=rootpart.CFrame*cf(0,0,1.75)*angles(rad(-90),0,0),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=25,size=Vector3.new(1,.15,1)*1.5,size2=Vector3.new(6,.2,6)*1.5,radX=0,radY=-6,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})	
	
	for i = 1,25 do Swait()
  	local Alpha = .2
	rootpart.CFrame = rootpart.CFrame*cf(0,0,-1.75)
  	rootjoint.C0 = rootjoint.C0:lerp(cf(0,0.2,-0.2)*angles(rad(-18.4),rad(55.2),rad(0))*rootc0,Alpha)
  	lh.C0 = lh.C0:lerp(cf(-0.5,-1,0)*angles(rad(-7.2),rad(12.2),rad(-14)),Alpha)
  	rh.C0 = rh.C0:lerp(cf(0.6,-0.7,-0.6)*angles(rad(-14.7),rad(-27.5),rad(-1.2)),Alpha)
  	la.C0 = la.C0:lerp(cf(-1.5,0.4,0.1)*angles(rad(45.3),rad(11.8),rad(-77.4)),Alpha)
  	ra.C0 = ra.C0:lerp(cf(1.6,0.6,-0.3)*angles(rad(99.9),rad(15.3),rad(44.5)),Alpha)
  	neck.C0 = neck.C0:lerp(neckc0*cf(0,0,-0)*angles(rad(-16.2),rad(0),rad(-54.1)),Alpha)
	if grab == true then break end
	end
  --swait(timed)
	if grab == false then
		hitb:Destroy()
	else
		hh:Disconnect()
		coroutine.wrap(function()
		repeat Swait()
		ttors.Anchored = true
		ttors.CFrame = righthole.CFrame*angles(0,rad(90),0)
		until dead == true or not ttors
		end)()	
		rootpart.Anchored = true
	  	local Time,Easing,Direction = .35,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,-0)*angles(rad(-3.5),rad(55.2),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.7,-1.1,-0.1)*angles(rad(-8),rad(0.2),rad(-3.6))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-1,-0.4)*angles(rad(-5.3),rad(-27.3),rad(3.1))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.7,0.1,-0.7)*angles(rad(110.2),rad(33.5),rad(65.6))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.6,0.7,-0.2)*angles(rad(112.3),rad(25.9),rad(40))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,-0)*angles(rad(-23.7),rad(0),rad(-52.8))},Easing,Direction,Time)
  swait(Time*1.2)
  Tween(la,{C0 = cf(-1.6,0,-.8)*angles(rad(124.2),rad(52.3),rad(55.7))},'Quad','InOut',.15)
	local hd = ttors.Parent:FindFirstChild("Head")
	sound(4458746910,lefthole,4,random(6,8)/10)
	sound(4827157585,lefthole,4,random(6,8)/10)
	sound(4516612539,hd,8,1)
	Effect({cf=lefthole.Position,moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(.5,.5,.5),size2=Vector3.new(2,2,2),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	for i = 1,3 do
	Effect({cf=lefthole.CFrame*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=40,size=Vector3.new(.5,.15,.5),size2=Vector3.new(2,.15,2),radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})	
	end
	local dd = (hd.Position-lefthole.Position).Magnitude
	Effect({cf=cf(lefthole.Position,hd.Position)*cf(0,0,-dd/2),moveto=nil,clr=colors[1],clr2=colors[2],mtype="Box",waits=30,size=Vector3.new(.25,.25,dd),size2=Vector3.new(1,1,dd),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	debree(BrickColor.new("Crimson").Color,"Slate",0,hd.CFrame,30,vt(random(4,6)/10,random(4,6)/10,random(4,6)/10)*1.2,2,50)
	Effect({cf=hd.Position,moveto=nil,clr=Color3.new(1,0,0),clr2=Color3.new(0,0,0),mtype="S",waits=40,size=Vector3.new(hd.Size.Z,hd.Size.Y,hd.Size.Z),size2=Vector3.new(hd.Size.Z,hd.Size.Y,hd.Size.Z)*2,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	hd:Destroy()
  swait(.15)	
  local Time,Easing,Direction = .8,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0.1,-0.1)*angles(rad(-3.5),rad(55.2),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.7,-1.1,-0.1)*angles(rad(-8),rad(0.2),rad(-3.6))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-1,-0.4)*angles(rad(-5.3),rad(-27.3),rad(3.1))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.3,0.4,0.2)*angles(rad(49.9),rad(16),rad(-73.8))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.6,0.4,-0.4)*angles(rad(91.5),rad(7),rad(46.1))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(-0,0,0)*angles(rad(3.5),rad(0),rad(-55.2))},Easing,Direction,Time)
  swait(Time)
	sound(4458746910,righthole,4,random(6,8)/10)
	sound(4827157585,righthole,4,random(6,8)/10)
	sound(4459573960,ttors,7,1)
	debree(BrickColor.new("Crimson").Color,"Slate",0,hd.CFrame,38,vt(random(4,6)/10,random(4,6)/10,random(4,6)/10)*1.2,2,50)
	Effect({cf=ttors.Position,moveto=ttors.Position+vt(0,1,0),clr=Color3.new(1,0,0),clr2=Color3.new(0,0,0),mtype="Box",waits=60,size=ttors.Size,size2=ttors.Size*1.2,radX=random(-1,1),radY=random(-1,1),radZ=random(-1,1),mat="Neon",lock=false,tran=0,tran2=1})
	ttors:Destroy()
	dead = true
	rootpart.Anchored = false
	hitb:Destroy()	
	end
	
	attack = false
end

function throwshoot()
	attack = true
	local bigbo = bomb:Clone()
	bigbo.CanCollide = false
	bigbo.Massless = true
	bigbo.Anchored = false
	bigbo.Parent = effects
	bigbo.Size = bigbo.Size*2
	bigbo.Transparency = 1
	local bw = weld(bigbo,bigbo,leftarm,cf(0,2,0),d)
	for _,v in pairs(leftgun:GetChildren()) do
		Tween(v,{Transparency = 1},"Linear","In",.15)
	end
		rootpart.Anchored = true
	Tween(bigbo,{Transparency = 0},"Linear","In",.3)
	local Time,Easing,Direction = .4,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,0)*angles(rad(0),rad(53.2),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-3.3),rad(11.5),rad(-5.7))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.9,-0.5)*angles(rad(-7.7),rad(-6.9),rad(6.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.5,0.4,0.5)*angles(rad(-33.6),rad(32.3),rad(-12.1))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.3,-0.1)*angles(rad(45.3),rad(-11.8),rad(20.6))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(-0,0,-0)*angles(rad(0),rad(0),rad(-53.2))},Easing,Direction,Time)
  swait(Time)
  	local Time,Easing,Direction = .15,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,0)*angles(rad(0),rad(-37.7),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-3.3),rad(11.5),rad(-5.7))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.9,-0.5)*angles(rad(-7.7),rad(-6.9),rad(6.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.5,0.5,0.1)*angles(rad(138.2),rad(-46.6),rad(-31.7))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.3,-0.1)*angles(rad(45.3),rad(-11.8),rad(20.6))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(-0,0,-0)*angles(rad(-23.7),rad(0),rad(35.3))},Easing,Direction,Time)
  swait(Time)
	bigbo:BreakJoints()
	bigbo.CFrame = attcf(leftarm.LeftGripAttachment)*cf(0,0,-3)
	local arcpos = rootpart.CFrame*cf(-10,22,-38)
	bigbo.Anchored = true
	coroutine.wrap(function()
		for i = 1,60 do
			arc(bigbo,arcpos.p,40,80)
		end	
		coroutine.yield()
	end)()	
			for _,v in pairs(leftgun:GetChildren()) do
		Tween(v,{Transparency = 0},"Linear","In",.3)
	end	
		  	local Time,Easing,Direction = .35,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,0)*angles(rad(0),rad(-37.7),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-3.3),rad(11.5),rad(-5.7))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.9,-0.5)*angles(rad(-7.7),rad(-6.9),rad(6.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.6,0.6,0)*angles(rad(110.2),rad(-33.6),rad(-43.2))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.4,0.3,0.1)*angles(rad(57.9),rad(-9.1),rad(34.9))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(-0,0,-0)*angles(rad(-11.4),rad(0),rad(37.2))},Easing,Direction,Time)
  swait(Time)
		sound(4458746910,lefthole,4,random(6,8)/10)
	sound(4827157585,lefthole,4,random(6,8)/10)
		Effect({cf=lefthole.Position,moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(.5,.5,.5),size2=Vector3.new(2,2,2),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	for i = 1,3 do
	Effect({cf=lefthole.CFrame*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=40,size=Vector3.new(.5,.15,.5),size2=Vector3.new(2,.15,2),radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})	
	end
	local dd = (bigbo.Position-lefthole.Position).Magnitude
	Effect({cf=cf(lefthole.Position,bigbo.Position)*cf(0,0,-dd/2),moveto=nil,clr=colors[1],clr2=colors[2],mtype="Box",waits=30,size=Vector3.new(.25,.25,dd),size2=Vector3.new(1,1,dd),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	for i = 1,10 do
	Effect({cf=bigbo.Position,moveto=bigbo.Position+randompos(20),clr=bigbo.Color,clr2=bigbo.Color,mtype="S",waits=40,size=Vector3.new(1,1,1),size2=Vector3.new(0,0,0),radX=random(-7,7),radY=random(-7,7),radZ=random(-7,7),mat=bigbo.Material,lock=false,tran=0,tran2=1})
	end
	sound(explodesounds[random(1,#explodesounds)],bigbo,7,random(8,12)/10)
	debree(bigbo.Color,bigbo.Material,0,bigbo.CFrame,15,vt(random(2,3)/5,random(2,3)/5,random(2,3)/5)*1.5,1.5,45)
	Effect({cf=bigbo.Position,moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=60,size=Vector3.new(1,1,1),size2=Vector3.new(20,20,20),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	for i = 1,3 do
	Effect({cf=bigbo.CFrame*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=70,size=Vector3.new(1,.35,1),size2=Vector3.new(25,.4,25),radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})	
	end
	rootpart.Anchored = false
	local bol = part(effects,"Neon",1,colors[1],vt(3,3,3),true,"ball")
	bol.Orientation = vt(0,0,0)
	bol.CFrame = bigbo.CFrame
	Tween(bol,{Transparency = 0,CFrame = bol.CFrame*cf(0,-22,0)},"Linear","In",.3)
	delay(.3,function()
	Effect({cf=bol.Position,moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=40,size=bol.Size,size2=bol.Size*10,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	for i = 1,3 do
	Effect({cf=bol.CFrame*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=50,size=Vector3.new(1,1,1),size2=Vector3.new(bol.Size.X*11,.35,bol.Size.X*11),radX=0,radY=random(-5,5),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	end
	for i = 1,2 do
	Effect({cf=bol.CFrame*randomangle(),moveto=nil,clr=colors[1],clr2=colors[2],mtype="Box",waits=40,size=Vector3.new(3,3,3),size2=Vector3.new(25,25,25),radX=random(-40,40),radY=random(-40,40),radZ=random(-40,40),mat="Neon",lock=false,tran=0,tran2=1})
	end
	aoe(bol.Position,20,0,0,120,true)
	sound(3750994166,bol,7,1)
	bol:Destroy()
	end)
	bigbo:Destroy()
	attack = false
end

function twopunches()
	attack = true
				for _,v in pairs(leftgun:GetChildren()) do
		Tween(v,{Transparency = 1},"Linear","In",.5)
	end	
				for _,v in pairs(rightgun:GetChildren()) do
		Tween(v,{Transparency = 1},"Linear","In",.5)
	end	
	 	local Time,Easing,Direction = .8,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(-0.1,0,-0.1)*angles(rad(0),rad(71.4),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-3.3),rad(11.5),rad(-5.7))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.9,-0.5)*angles(rad(-7.7),rad(-6.9),rad(6.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.2,0.4,0)*angles(rad(74.7),rad(-19.7),rad(-51.9))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.5,0.2)*angles(rad(3.7),rad(-22.4),rad(7.8))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,0.1)*angles(rad(0),rad(0),rad(-71.4))},Easing,Direction,Time)
  swait(Time)
sound(3755636825,leftarm,4,1)
	  	local Time,Easing,Direction = .12,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(-0,0,-0)*angles(rad(-26.3),rad(-64.9),rad(-7))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-0.9,-0.4)*angles(rad(22.1),rad(34.7),rad(-26.9))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-1.1,-0.4)*angles(rad(4),rad(2.1),rad(-8.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.5,0.5,-0.3)*angles(rad(83.8),rad(-22.2),rad(-68.3))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.4,0.4,0.3)*angles(rad(24.2),rad(-43.2),rad(45.7))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(-0,0,-0)*angles(rad(-16.6),rad(0),rad(55.9))},Easing,Direction,Time)
  swait(Time)
sound(3750958498,leftarm,7,.65)
sound(3929466751,leftarm,7,1)
Effect({cf=attcf(leftarm.LeftGripAttachment),moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(1,1,1),size2=Vector3.new(10,10,10),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
Effect({cf=attcf(leftarm.LeftGripAttachment),moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(1,1,1),size2=Vector3.new(7,7,7),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
for i = 1,3 do
	Effect({cf=attcf(leftarm.LeftGripAttachment)*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=35,size=Vector3.new(1,.35,1),size2=Vector3.new(13,.4,13),radX=0,radY=random(-6,6),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	Effect({cf=attcf(leftarm.LeftGripAttachment)*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="Slash",waits=35,size=Vector3.new(.01,.01,.01),size2=Vector3.new(.075,.015,.075),radX=0,radY=random(-18,18),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
end
for i = 1,10 do
	local typs = {"S","B"}
	Effect({cf=attcf(leftarm.LeftGripAttachment),moveto=attcf(leftarm.LeftGripAttachment).p+randompos(15),clr=colors[1],clr2=colors[2],mtype=typs[random(1,2)],waits=30,size=Vector3.new(.45,.45,.45),size2=Vector3.new(.65,.65,.65),radX=random(-8,8),radY=random(-8,8),radZ=random(-8,8),mat="Neon",lock=false,tran=0,tran2=1})
end
aoe(leftarm.Position,13,30,50,400,false,true)
  	local Time,Easing,Direction = .3,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,0)*angles(rad(0),rad(-65.6),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-3.3),rad(11.5),rad(-5.7))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.9,-0.5)*angles(rad(-7.7),rad(-6.9),rad(6.9))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.6,0.5,0.1)*angles(rad(-5.1),rad(23.3),rad(-4.4))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.4,0)*angles(rad(125.1),rad(19.6),rad(24.4))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,0)*angles(rad(0),rad(0),rad(65.6))},Easing,Direction,Time)
  swait(Time)
sound(3755636825,rightarm,4,1)
  	local Time,Easing,Direction = .12,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,-0)*angles(rad(-18.5),rad(63.4),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.5,-1.2,-0.1)*angles(rad(1.7),rad(11.2),rad(11.2))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-0.8,-0.5)*angles(rad(2.7),rad(-7.6),rad(23.6))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.3,0.5,0.3)*angles(rad(8.5),rad(40),rad(-31.9))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.6,0.7,-0.4)*angles(rad(81.4),rad(25.2),rad(68.7))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,-0)*angles(rad(-30),rad(0),rad(-60))},Easing,Direction,Time)
  swait(Time)
sound(3750958498,rightarm,7,.65)
sound(3929466751,rightarm,7,1)
Effect({cf=attcf(rightarm.RightGripAttachment),moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(1,1,1),size2=Vector3.new(10,10,10),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
Effect({cf=attcf(rightarm.RightGripAttachment),moveto=nil,clr=colors[1],clr2=colors[2],mtype="S",waits=30,size=Vector3.new(1,1,1),size2=Vector3.new(7,7,7),radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
for i = 1,3 do
	Effect({cf=attcf(rightarm.RightGripAttachment)*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=35,size=Vector3.new(1,.35,1),size2=Vector3.new(13,.4,13),radX=0,radY=random(-6,6),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
	Effect({cf=attcf(rightarm.RightGripAttachment)*randomangle(),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="Slash",waits=35,size=Vector3.new(.01,.01,.01),size2=Vector3.new(.075,.015,.075),radX=0,radY=random(-18,18),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
end
for i = 1,10 do
	local typs = {"S","B"}
	Effect({cf=attcf(rightarm.RightGripAttachment),moveto=attcf(rightarm.RightGripAttachment).p+randompos(15),clr=colors[1],clr2=colors[2],mtype=typs[random(1,2)],waits=30,size=Vector3.new(.45,.45,.45),size2=Vector3.new(.65,.65,.65),radX=random(-8,8),radY=random(-8,8),radZ=random(-8,8),mat="Neon",lock=false,tran=0,tran2=1})
end
aoe(rightarm.Position,13,30,50,400,false,true)

				for _,v in pairs(leftgun:GetChildren()) do
		Tween(v,{Transparency = 0},"Linear","In",.5)
	end	
				for _,v in pairs(rightgun:GetChildren()) do
		Tween(v,{Transparency = 0},"Linear","In",.5)
	end	
attack = false
end

state = 1 

function thecircle()
	attack = true
	state = state+1
	if state == 3 then state = 1 end
	  	local Time,Easing,Direction = .5,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,-0.1,0.4)*angles(rad(23.1),rad(-1.6),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,0)*angles(rad(-26.5),rad(11.3),rad(-5.1))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.5,-1.1,-0.5)*angles(rad(-30.7),rad(-7.1),rad(7.5))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.4,0.4,0.3)*angles(rad(36.2),rad(12),rad(-20.5))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.4,0.2)*angles(rad(36.3),rad(-11.7),rad(20.8))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,0.3)*angles(rad(11.8),rad(0),rad(0.3))},Easing,Direction,Time)
  swait(Time)
  	local Time,Easing,Direction = .2,'Quad','InOut'
  Tween(rootjoint,{C0 = cf(0,0,-0.1)*angles(rad(-17.2),rad(-1.6),rad(0))*rootc0},Easing,Direction,Time)
  Tween(lh,{C0 = cf(-0.6,-1,-0.2)*angles(rad(14),rad(11.4),rad(-6.2))},Easing,Direction,Time)
  Tween(rh,{C0 = cf(0.6,-0.9,-0.6)*angles(rad(9.4),rad(-6.9),rad(6.5))},Easing,Direction,Time)
  Tween(la,{C0 = cf(-1.4,0.2,-0.2)*angles(rad(36.2),rad(12),rad(-20.5))},Easing,Direction,Time)
  Tween(ra,{C0 = cf(1.3,0.2,-0.2)*angles(rad(36.3),rad(-11.7),rad(20.8))},Easing,Direction,Time)
  Tween(neck,{C0 = neckc0*cf(0,0,0)*angles(rad(3.2),rad(0),rad(0.1))},Easing,Direction,Time)
local circl = part(effects,"Neon",1,colors[1],vt(1,.1,1),true,"ball")
circl.CFrame = rootpart.CFrame*cf(0,-3,0)
Tween(circl,{Size = vt(50,.1,50),Transparency = 0},"Quad","InOut",.75)
sound(3750994166,circl,4,2)
  swait(Time*2)
	coroutine.wrap(function()
	if state == 1 then
	for i = 1,23 do
		swait(.15)
		local wh = cf(random(-circl.Size.X/2,circl.Size.X/2),0,random(-circl.Size.X/3,circl.Size.X/3))
		Effect({cf=circl.CFrame*wh,moveto=nil,clr=colors[1],mtype="S",waits=40,size=Vector3.new(1,1,1),size2=Vector3.new(7,12,7)*2,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
		Effect({cf=circl.CFrame*wh,moveto=nil,clr=colors[1],mtype="S",waits=40,size=Vector3.new(1,1,1),size2=Vector3.new(7,12,7)*1.5,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
		Effect({cf=circl.CFrame*wh,moveto=nil,clr=colors[1],mtype="S",waits=40,size=Vector3.new(1,1,1),size2=Vector3.new(2,22,2)*2,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
		for i = 1,3 do
		Effect({cf=circl.CFrame*wh*angles(0,0,rad(random(-20,20))),moveto=nil,clr=efcols[1],clr2=efcols[2],mtype="W",waits=65,size=Vector3.new(1,.7,1),size2=Vector3.new(9,.9,9)*2,radX=0,radY=random(-8,8),radZ=0,mat="Neon",lock=false,tran=0,tran2=1})
		end
		soundtopos(circl.CFrame*wh,3750994166,random(8,12)/10,5)
		soundtopos(circl.CFrame*wh,192410084,random(10,14)/10,5)
		aoe(circl.CFrame*wh.p,15,30,40,50,false,true)
	end
	end
	if state == 2 then
	for _,h in pairs(FindNearestHead(circl.Position,30)) do
		if h:FindFirstChild("Torso") or h:FindFirstChild("UpperTorso") then
			local ttors = h:FindFirstChild("Torso") or h:FindFirstChild("UpperTorso")
			local tt = part(effects,"Neon",1,Color3.fromRGB(185, 92, 0),vt(.5,.5,.5),true)
			tt.CFrame = circl.CFrame*cf(random(-circl.Size.X/2,circl.Size.X/2),0,random(-circl.Size.X/3,circl.Size.X/3))
			Tween(tt,{CFrame = cf(tt.Position,ttors.Position),Transparency = 0},"Quad","InOut",.6)
			swait(.15)
			local dd = (ttors.Position-tt.Position).Magnitude
			Tween(tt,{Size = vt(1,1,dd),CFrame = cf(tt.Position,ttors.Position)*cf(0,0,-dd/2)},"Quad","InOut",.35)
			sound(304529688,tt,3,random(12,14)/10,true)
			delay(.35,function()
			Tween(tt,{Transparency = 1},"Linear","In",.6)
			debris:AddItem(tt,.6)
			Effect({cf=ttors.Position,moveto=nil,clr=colors[1],mtype="Box",waits=40,size=ttors.Size,size2=ttors.Size*1.4,radX=0,radY=0,radZ=0,mat="Neon",lock=false,tran=0,tran2=1})	
			ttors:Destroy()
			end)
		end	
	end
	end
	local del = 0
	if state == 1 then del = 0 elseif state == 2 then del =.75 end
	delay(del,function()
	Tween(circl,{Color = colors[2],Size = vt(),Transparency = 1},"Quad","InOut",.75)
	debris:AddItem(circl,.75)	
	end)
	end)()	
	attack = false
end

mouse.Button1Down:Connect(function()
	mousehold = true
	if attack == false then
		shoot()
	end
end)

mouse.Button1Up:Connect(function()
	mousehold = false
end)

mouse.KeyDown:Connect(function(k)
	keyhold = true
	if k == "z" and attack == false then
		bombs()
	end
	
	if k == "x" and attack == false then
		die()
	end
	if k == "c" and attack == false then
		throwshoot()
	end
	
	if k == "v" and attack == false then
		twopunches()
	end
	
	if k == "b" and attack == false then
		thecircle()
	end
	
	if k == "m" then cs() end
end)

mouse.KeyUp:Connect(function(k)
	keyhold = false
end)

while true do
	Swait()
	sine = sine + change
	local torsoverticalvel = rootpart.Velocity.Y
	local torsovel = (rootpart.Velocity * vt(1, 0, 1)).Magnitude
	local hitfloor,hitpos,normal = raycast(rootpart.Position,(cf(rootpart.Position, rootpart.Position+vt(0,-1,0))).lookVector,4+humanoid.HipHeight,character)
	local speedval = 12/(humanoid.WalkSpeed/16)
	local Walking = humanoid.MoveDirection.magnitude>0
	local FwdDir = (Walking and humanoid.MoveDirection*rootpart.CFrame.lookVector or vt())
	local RigDir = (Walking and humanoid.MoveDirection*rootpart.CFrame.rightVector or vt())
	local Vec = {
		X=RigDir.X+RigDir.Z,
		Z=FwdDir.X+FwdDir.Z
	};
	local Divide = 1
	if(Vec.Z<0)then
		Divide=math.clamp(-(1.25*Vec.Z),1,2)
	end
	Vec.Z = Vec.Z/Divide
	Vec.X = Vec.X/Divide
	if torsoverticalvel > 1 and not hitfloor then
		anim = "jump"
		if attack == false then
		local Alpha = .2
  		rootjoint.C0 = rootjoint.C0:lerp(cf(0,0,0)*angles(rad(15.2),rad(0),rad(0))*rootc0,Alpha)
  		lh.C0 = lh.C0:lerp(cf(-0.5,-1.1,0)*angles(rad(-21),rad(0),rad(0)),Alpha)
 		rh.C0 = rh.C0:lerp(cf(0.5,-0.4,-1)*angles(rad(-18.6),rad(0),rad(0)),Alpha)
  		la.C0 = la.C0:lerp(cf(-1.5,0.5,0.2)*angles(rad(-9.7),rad(8.3),rad(-8.1)),Alpha)
  		ra.C0 = ra.C0:lerp(cf(1.5,0.5,0.2)*angles(rad(-9.7),rad(-8.3),rad(8.1)),Alpha)
  		neck.C0 = neck.C0:lerp(neckc0*cf(0,0,0)*angles(rad(-9.6),rad(0),rad(0)),Alpha)
		end
	elseif torsoverticalvel < -1 and not hitfloor then
		anim = "fall"
		local Alpha = .2
		if attack == false then
 		rootjoint.C0 = rootjoint.C0:lerp(cf(0,0,-0.1)*angles(rad(-16.1),rad(0),rad(0))*rootc0,Alpha)
  		lh.C0 = lh.C0:lerp(cf(-0.5,-1,-0.3)*angles(rad(-12.5),rad(0),rad(0)),Alpha)
  		rh.C0 = rh.C0:lerp(cf(0.5,-0.2,-1.1)*angles(rad(-16),rad(0),rad(0)),Alpha)
 		la.C0 = la.C0:lerp(cf(-1.4,0.4,0.1)*angles(rad(35.1),rad(11.2),rad(-39.1)),Alpha)
  		ra.C0 = ra.C0:lerp(cf(1.4,0.4,0.1)*angles(rad(35.5),rad(-15.8),rad(40.7)),Alpha)
  		neck.C0 = neck.C0:lerp(neckc0*cf(0,0,0)*angles(rad(-5),rad(0),rad(0)),Alpha)
		end
	elseif torsovel < 1 and hitfloor then
		anim = "idle"
		local Alpha = .1
		if attack == false then
  		rootjoint.C0 = rootjoint.C0:lerp(cf(0,0+.07*cos(sine/25),0)*angles(rad(-2+1*cos(sine/25)),rad(37.9),rad(0))*rootc0,Alpha)
  		lh.C0 = lh.C0:lerp(cf(-0.6,-1-.07*cos(sine/25),0)*angles(rad(-3.3-1*cos(sine/25)),rad(11.5),rad(-5.7)),Alpha)
  		rh.C0 = rh.C0:lerp(cf(0.5,-1-.07*cos(sine/25),-0.5)*angles(rad(-7.7-1*cos(sine/25)),rad(-6.9),rad(6.9)),Alpha)
  		la.C0 = la.C0:lerp(cf(-1.4,0.3+.085*sin(sine/25),0)*angles(rad(55.3+3*cos(sine/50)),rad(11.8+2.4*cos(sine/25)),rad(-20.6-2.8*sin(sine/25))),Alpha)
  		ra.C0 = ra.C0:lerp(cf(1.3,0.3+.085*sin(sine/25),-0.1)*angles(rad(55.3),rad(-11.8+2.4*cos(sine/25)),rad(20.6+2.8*sin(sine/25))),Alpha)
  		neck.C0 = neck.C0:lerp(neckc0*cf(0,0,0)*angles(rad(-5.5*sin(sine/25)),rad(0),rad(-37.9)),Alpha)
		end
	elseif torsovel > 1 and torsovel < 22 and hitfloor then
		anim = "walk"
		local Alpha = .1
		if attack == false then
  		rootjoint.C0 = rootjoint.C0:lerp(cf(0,.14-.07*cos(sine/speedval*2),0)*angles(rad(-15*Vec.Z),rad(5*sin(sine/speedval)),rad(-12.5*Vec.X))*rootc0,Alpha)
  		lh.C0 = lh.C0:lerp(cf(-0.5,-1+.15*sin(sine/speedval),-.1+.12*sin(sine/speedval)*Vec.Z)*angles(rad(-30*cos(sine/speedval)*Vec.Z),rad(2*cos(sine/speedval)),rad(-20*cos(sine/speedval)*Vec.X)),Alpha)
  		rh.C0 = rh.C0:lerp(cf(0.5,-1-.15*sin(sine/speedval),-.1-.12*sin(sine/speedval)*Vec.Z)*angles(rad(30*cos(sine/speedval)*Vec.Z),rad(-2*cos(sine/speedval)),rad(20*cos(sine/speedval)*Vec.X)),Alpha)
  		la.C0 = la.C0:lerp(cf(-1.5,0.5,-.065*cos(sine/speedval))*angles(rad(30*cos(sine/speedval)*Vec.Z),rad(0),rad(0)),Alpha)
  		ra.C0 = ra.C0:lerp(cf(1.5,0.5,.065*cos(sine/speedval))*angles(rad(-30*cos(sine/speedval)*Vec.Z),rad(0),rad(0)),Alpha)
  		neck.C0 = neck.C0:lerp(neckc0*cf(0,0,0)*angles(rad(0),rad(0),rad(-26*Vec.X)),Alpha)
		elseif attack == true and movelegs == true then
		lh.C0 = lh.C0:lerp(cf(-0.5,-1+.15*sin(sine/speedval),-.1+.12*sin(sine/speedval)*Vec.Z)*angles(rad(-30*cos(sine/speedval)*Vec.Z),rad(2*cos(sine/speedval)),rad(-20*cos(sine/speedval)*Vec.X)),Alpha)
  		rh.C0 = rh.C0:lerp(cf(0.5,-1-.15*sin(sine/speedval),-.1-.12*sin(sine/speedval)*Vec.Z)*angles(rad(30*cos(sine/speedval)*Vec.Z),rad(-2*cos(sine/speedval)),rad(20*cos(sine/speedval)*Vec.X)),Alpha)
		end
	elseif torsovel >= 22 and hitfloor then
		anim = "run"
		local runval = speedval*2
		local Alpha = .1
		if attack == false then
		rootjoint.C0 = rootjoint.C0:lerp(cf(0,.17-.12*cos(sine/runval*2),0)*angles(rad(-15*Vec.Z),rad(5*sin(sine/runval)),rad(-12.5*Vec.X))*rootc0,Alpha)
  		lh.C0 = lh.C0:lerp(cf(-0.5,-1+.6*sin(sine/runval),-.1+.24*sin(sine/runval)*Vec.Z)*angles(rad(-80*cos(sine/runval)*Vec.Z),rad(4*cos(sine/runval)),rad(-40*cos(sine/runval)*Vec.X)),Alpha)
  		rh.C0 = rh.C0:lerp(cf(0.5,-1-.6*sin(sine/runval),-.1-.24*sin(sine/runval)*Vec.Z)*angles(rad(80*cos(sine/runval)*Vec.Z),rad(-4*cos(sine/runval)),rad(40*cos(sine/runval)*Vec.X)),Alpha)
  		la.C0 = la.C0:lerp(cf(-1.4,0.3+.085*sin(sine/25),.4)*angles(rad(-55.3+3*cos(sine/50)),rad(11.8+2.4*cos(sine/25)),rad(-20.6-2.8*sin(sine/25))),Alpha)
  		ra.C0 = ra.C0:lerp(cf(1.3,0.3+.085*sin(sine/25),.4)*angles(rad(-55.3),rad(-11.8+2.4*cos(sine/25)),rad(20.6+2.8*sin(sine/25))),Alpha)
  		neck.C0 = neck.C0:lerp(neckc0*cf(0,0,0)*angles(rad(0),rad(0),rad(-26*Vec.X)),Alpha)
		end
	end
	rightw.C0 = rightw.C0:lerp(cf(.25-.18*sin(sine/36),.3+.15*cos(sine/36),0)*angles(rad(-1*cos(sine/36)),rad(2*sin(sine/36)),rad(7*sin(sine/72))),.1)
	leftw.C0 = leftw.C0:lerp(cf(-.25+.18*sin(sine/36),.3-.15*cos(sine/36),0)*angles(rad(1*cos(sine/36)),rad(-2*sin(sine/36)),rad(-7*sin(sine/72))),.1)
	song.SoundId,song.Looped,song.Pitch,song.Volume,song.Playing = "rbxassetid://"..songid,true,1,3,true
	humanoid.Health,humanoid.MaxHealth = 9e9,9e9
end
]=],
[2]=[[return function()
	local fakeEvent = require(script:WaitForChild'FakeEvent')
	local fakemouse = script.Client
	local sc = getfenv(2).script
		local Player;
		if(sc.Parent:IsA'PlayerGui')then
			Player=sc.Parent.Parent
		elseif(script.Parent.Parent:IsA'Model')then
			Player = game:service'Players':GetPlayerFromCharacter(script.Parent.Parent)
		end
		local ScriptCreated = {}
		
		assert(Player and Player:IsA'Player')
		local event = Instance.new("RemoteEvent")
		event.Name='INPUTEVENT_'..sc.Name..game:service'HttpService':GenerateGUID(0)
		event.Parent=Player.Character;
		local gcp = Instance.new("RemoteFunction")
		gcp.Name='GetClientProperty'..event.Name
		gcp.Parent=Player.Character;
		local scp = Instance.new("RemoteEvent")
		scp.Name='SetClientProperty'..event.Name
		scp.Parent=Player.Character;
		local loudnesses = {}
		local function GetClientProperty(inst,prop)
			if(prop == 'PlaybackLoudness' and loudnesses[inst])then 
				return loudnesses[inst] 
			elseif(prop == 'PlaybackLoudness')then
				return gcp:InvokeClient(Player,'RegSound',inst)
			end
			return gcp:InvokeClient(Player,inst,prop)
		end
		local function SetClientProperty(inst,idx,val)
			scp:FireClient(Player,inst,idx,val)	
		end
		
		local FakeMouse = fakemouse:Clone();
		FakeMouse.Parent = Player.Character;
		FakeMouse:WaitForChild'Remote'.Value=event
		FakeMouse.Disabled = false
		
		local fakes={}
		
		local object={}
		object.__index=function(self,idx)
			local val = rawget(self,idx) or rawget(self,'real')[idx];
			if(typeof(val)=='function')then
				return function(self2,...)
					local realFunc = (rawget(self,'real') or {})[idx]==val
					return val((realFunc and self2==self and rawget(self,'real') or self2),...)
				end
			end
			return val
		end
		
		object.__type='Instance'
		object.__tostring=function(self)
			return rawget(self,'real').Name
		end
		
		gcp.OnServerInvoke = function(plr,inst,play)
			if plr~=Player then return end
			if(inst and typeof(inst) == 'Instance' and inst:IsA'Sound')then
				loudnesses[inst]=play	
			end
		end
					
		local function wrapObject(realobj)
			local fakeobj = {real=realobj}
			if(realobj.ClassName=='Sound')then
				local needsLoudness=false;
				setmetatable(fakeobj,{__index=function(s,i)
					if(i=='PlaybackLoudness')then
						needsLoudness=true;
						return loudnesses[realobj] or 0
					else
						return rawget(object,'__index')(s,i)
					end
				end,
				__type='Instance',
				__tostring=function(self)
					return rawget(self,'real').Name
				end,
				__newindex=function(s,i,v)
					realobj[i]=v
				end})
				coroutine.wrap(function()
					repeat wait() until needsLoudness;
					GetClientProperty(realobj,'PlaybackLoudness')
				end)()
			elseif(realobj.ClassName=='ObjectValue')then
				setmetatable(fakeobj,object)
				getmetatable(fakeobj).__newindex=function(s,i,v)
					if(i=='Value' and fakes[v])then
						realobj.Value = fakes[v]
					else
						realobj[i]=v
					end
				end
			elseif(realobj.ClassName=='TextBox')then
				ScriptCreated[realobj]=true;
			end
			
			fakes[fakeobj]=realobj
			
			return fakeobj
		end
		
		local function getReal(i)
			return fakes[i] or i
		end
		local fakeGame={real=game};
		local fakeInstance={new=function(objName,par)
			local realobj = Instance.new(objName)
			local fakeobj = wrapObject(realobj)
			
			realobj.Parent=getReal(par)
			local wrapped = getmetatable(fakeobj) and getmetatable(fakeobj).__index and true or false
			return wrapped and fakeobj or realobj
		end};
		
		local fakePlayer={};
		fakePlayer.real=Player;
		fakePlayer.mouse={
			KeyDown=fakeEvent();
			KeyUp=fakeEvent();
			Button1Down=fakeEvent();
			Button1Up=fakeEvent();
			Button2Down=fakeEvent();
			Button2Up=fakeEvent();
			Target=nil;
			Hit=CFrame.new();
		}
		fakePlayer.GetMouse=function(self)
			return self.mouse;	
		end

		local services = {
			Players={real=game:service'Players',LocalPlayer=fakePlayer,localPlayer=fakePlayer};
			UserInputService={real=game:service'UserInputService',InputBegan=fakeEvent(),InputEnded=fakeEvent(),InputChanged=fakeEvent()};
			Debris={real=game:service'Debris',AddItem=function(self,item,timer)
				if(fakes[item])then
					item = fakes[item]
				end
				self.real:AddItem(item,timer)
			end};
			RunService={
				_bound={},
				_lastCall=tick();
				real=game:service'RunService',
				RenderStepped=game:service'RunService'.Stepped,
				BindToRenderStep=function(self,n,_,func)
					self._bound[n]=func;
				end;
				UnbindFromRenderStep=function(self,n,_,func)
					self:BindToRenderStep(n)
				end;	
			};
			
		}
		services.Debris.addItem=services.Debris.AddItem
		 
		services.RunService.RenderStepped:connect(function()
			local ct = tick();
			local lt = services.RunService._lastCall;
			local dt = ct-lt
			services.RunService._lastCall=ct;
			for name,func in next, services.RunService._bound do
				func(dt)
			end
		end)
		
		local function getService(self,name)
			if(self==fakeGame)then
				return services[name] or game:service(name)
			end
		end
		
		fakeGame.service=getService;
		fakeGame.GetService=getService;
		for i,v in next, services do 
			fakes[v]=v.real
			fakeGame[v.real.Name]=v
			setmetatable(v,object)
		end
		
		setmetatable(fakeGame,object)
		setmetatable(fakePlayer,object)
		fakes[fakeGame]=game
		fakes[fakePlayer]=Player
		
		getfenv(2).game=fakeGame
		getfenv(2).Instance=fakeInstance;
		
		getfenv(2).Wrap=wrapObject; -- lets you wrap your instances manually so that you have access to .PlaybackLoudness on sounds, etc.
	
		event.OnServerEvent:connect(function(self,data)
			local type = data.Type;
			if(data.Event)then
				local event = (type=='Mouse' and fakePlayer.mouse or type=='UserInput' and services.UserInputService or {})[data.Event]
				local eventIsFake = pcall(function()
					return event._connections~=nil
				end)
				if(event and eventIsFake)then
					event:fire(unpack(data.Args))
				end
			elseif(type=='Mouse')then
				fakePlayer.mouse.Target=data.Target
				fakePlayer.mouse.Hit=data.Hit
			elseif(type=='TextboxReplication')then
				if(ScriptCreated[data.TextBox])then
					data.TextBox.Text = data.Text
				end
			end
		end)
		
		repeat wait() until gcp:InvokeClient(Player,'Ready')
		coroutine.wrap(function() print("using EzConvert by "..game:service'Players':GetNameFromUserIdAsync(5719877)) end)
		return GetClientProperty,SetClientProperty;
	--else
		--return error("Make sure you're using a server-script!")
	end
]],
[3]=[[local me = game:service'Players'.localPlayer;
local pg = me:FindFirstChildOfClass'PlayerGui'
local mouse = me:GetMouse();
local UIS = game:service'UserInputService'
local ch = me.Character;

local sentMouseData = {}

local UserEvent = (function()
	local Ret;
	repeat wait() Ret = script:WaitForChild'Remote'.Value until Ret
	return Ret
end)()


UIS.InputChanged:connect(function(io,gpe)
	if(gpe)then return end
	local fakeIo = {KeyCode=io.KeyCode,UserInputType=io.UserInputType,Delta=io.Delta,Position=io.Position,UserInputState=io.UserInputState}
	UserEvent:FireServer{Type='UserInput',Event='InputChanged',Args={fakeIo,gpe and true or false}}
end)


UIS.InputBegan:connect(function(io,gpe)
	if(gpe)then return end
	local fakeIo = {KeyCode=io.KeyCode,UserInputType=io.UserInputType,Delta=io.Delta,Position=io.Position,UserInputState=io.UserInputState}
	UserEvent:FireServer{Type='UserInput',Event='InputBegan',Args={fakeIo,gpe and true or false}}
end)

UIS.InputEnded:connect(function(io,gpe)
	if(gpe)then return end
	local fakeIo = {KeyCode=io.KeyCode,UserInputType=io.UserInputType,Delta=io.Delta,Position=io.Position,UserInputState=io.UserInputState}
	UserEvent:FireServer{Type='UserInput',Event='InputEnded',Args={fakeIo,gpe and true or false}}
end)

mouse.KeyDown:connect(function(k)
	UserEvent:FireServer{Type='Mouse',Event='KeyDown',Args={k}}
end)

mouse.KeyUp:connect(function(k)
	UserEvent:FireServer{Type='Mouse',Event='KeyUp',Args={k}}
end)

mouse.Button1Down:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button1Down',Args={}}
end)

mouse.Button1Up:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button1Up',Args={}}
end)

mouse.Button2Down:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button2Down',Args={}}
end)

mouse.Button2Up:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button2Up',Args={}}
end)

UIS.TextBoxFocusReleased:connect(function(inst)
	UserEvent:FireServer{Type='TextboxReplication',TextBox=inst,Text=inst.Text}
end)


local ClientProp = ch:WaitForChild('GetClientProperty'..UserEvent.Name,30)
local SClientProp = ch:WaitForChild('SetClientProperty'..UserEvent.Name,30)

local sounds = {}


function regSound(o)
	if(o:IsA'Sound')then
		local lastLoudness = o.PlaybackLoudness
		ClientProp:InvokeServer(o,lastLoudness)
		table.insert(sounds,{o,lastLoudness})
		--ClientProp:FireServer(o,o.PlaybackLoudness)
	end
end

ClientProp.OnClientInvoke = function(inst,prop)
	if(inst == 'RegSound')then
		regSound(prop)
		for i = 1, #sounds do
			 if(sounds[i][1] == prop)then 
				return sounds[i][2]
			end 
		end 
	elseif(inst=='Ready')then
		return true
	else
		return inst[prop]
	end
end

SClientProp.OnClientEvent:connect(function(inst,prop,val)
	inst[prop]=val
	print(inst[prop])
end)

coroutine.wrap(function()
	while true do
		local data = {Target=mouse.Target,Hit=mouse.Hit}
		if(sentMouseData.Target~=data.Target or sentMouseData.Hit~=data.Hit)then
			sentMouseData=data
			--warn'new data sent!'
			UserEvent:FireServer({Type='Mouse',Target=data.Target,Hit=data.Hit})
		end
		wait()
	end	
end)()

game:service'RunService'.Stepped:connect(function()
	for i = 1, #sounds do
		local tab = sounds[i]
		local object,last=unpack(tab)
		if(object.PlaybackLoudness ~= last)then
			sounds[i][2]=object.PlaybackLoudness
			ClientProp:InvokeServer(object,sounds[i][2])
		end
	end
end)

for _,v in next, workspace:GetDescendants() do regSound(v) end
workspace.DescendantAdded:connect(regSound)
me.Character.DescendantAdded:connect(regSound)

]],
[5]=[[local signal = require(script:WaitForChild'ScriptConnection').new

local fakeEvent = {}

function fakeEvent.new()
	local conn = {
		_connections={};
	}
	
	setmetatable(conn,{__index=fakeEvent})
	
	return conn;
end

function fakeEvent:fire(...)
	for i = 1,#self._connections do
		local connection = self._connections[i]
		connection.Function(#connection.Args>0 and unpack(connection.Args) or ...)
	end	
end


function fakeEvent:connect(func,...)
	local obj = signal(self,func,...)
	warn(obj)
	table.insert(self._connections,obj)
end

fakeEvent.Fire=fakeEvent.fire;
fakeEvent.Connect=fakeEvent.connect;

setmetatable(fakeEvent,{__call=fakeEvent.new})
return fakeEvent;]],
[6]=[[local ScriptConnection = {}

function ScriptConnection.new(event,func,...)
	local connObj = newproxy(true)
	local conn = {
		Event=event;
		Function=func;
		Args={...};
		Object=connObj;
	}
	getmetatable(connObj).__index=function(self,index)
		if(index=='Locked')then
			return nil;
		else
			return conn[index] or ScriptConnection[index]
		end
	end
	getmetatable(connObj).__newindex=function(self,index,value)
		if(index=='Locked' and getfenv(2).script==script)then
			conn.Locked=value
		elseif(index~='Locked')then
			conn[index]=value
		end
	end
	
	return connObj;
end

function ScriptConnection:disconnect()
	self.Event._connections[self]=nil;
end

function ScriptConnection:Lock(key)
	self.Locked=key;
end

function ScriptConnection:Unlock(key)
	if(self.Locked==key)then
		self.Locked=nil;
	else
		error("Invalid key!",2)
	end
end


ScriptConnection.Disconnect=ScriptConnection.disconnect;

setmetatable(ScriptConnection,{__call=function(s,...)ScriptConnection.new(...) end})
return ScriptConnection;]]
}

----------------------------------------------------------------------
-- build the instance tree
----------------------------------------------------------------------
local Character = LP.Character or LP.CharacterAdded:Wait()
local function notify(msg)
	warn(msg) -- console only, no on-screen notifications
end

-- R6 only: the script runs directly on your real character
assert(Character:FindFirstChild("Torso") and Character:FindFirstChild("Humanoid"), "Split: R6 character required (switch to R6 and rerun)")

local created, srcOf = {}, {}
local meshFail = 0
local meshSizes = {} -- intended MeshPart sizes (engine resets Size to the native mesh size when MeshId loads)

local function setp(inst, k, v)
	if v == nil then return end
	if k == "InitialSize" then
		if sethiddenproperty then pcall(sethiddenproperty, inst, k, v) end
		return
	end
	if k == "AssetId" then
		local ok0 = pcall(function() inst[k] = v end)
		if not ok0 and sethiddenproperty then pcall(sethiddenproperty, inst, k, v) end
		return
	end
	if k == "Size" and (inst.ClassName == "MeshPart" or inst.ClassName == "UnionOperation") then meshSizes[inst] = v end
	local ok = pcall(function() inst[k] = v end)
	if not ok and (k == "MeshId" or k == "TextureID") and sethiddenproperty then
		ok = pcall(sethiddenproperty, inst, k, v)
	end
	if not ok and k == "MeshId" then meshFail = meshFail + 1 end
end

for _, n in ipairs(NODES) do
	local id, cls, _, props = n[1], n[2], n[3], n[4]
	local ok, inst = pcall(Instance.new, cls)
	if not ok and cls == "UnionOperation" then ok, inst = pcall(Instance.new, "Part") end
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
	warn(("Split: executor refused MeshId on %d meshparts (parts will be blank). Use an executor with MeshId write access."):format(meshFail))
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
	if typeof(m) == "Instance" and m.Name == "EzConvert" then
		-- server->client bridge from the original; everything is already local here
		return function()
			return function(inst, prop) return inst[prop] end, function(inst, prop, val) inst[prop] = val end
		end
	end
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
	if not fn then error("Split: compile failed for " .. inst.Name .. ": " .. tostring(err)) end
	local env = setmetatable({script = inst, require = shimRequire, Instance = InstanceShim}, {__index = baseEnv})
	if not pcall(setfenv, fn, env) then
		error("Split: executor does not support setfenv")
	end
	return fn()
end

-- qPerfectionWeld scripts (weld each limb model as the original did)
for _, n in ipairs(NODES) do
	local inst = created[n[1]]
	if inst and inst.ClassName == "Script" and inst.Name == "qPerfectionWeld" and srcOf[inst] then
		task.spawn(function()
			local ok, e = pcall(runSource, inst)
			if not ok then notify("Split weld error: " .. tostring(e)) end
		end)
	end
end

-- main morph script (script.Parent must be the character when it starts)
local mainInst = created[MAIN]
mainInst.Parent = Character
task.spawn(function()
	local ok, e = pcall(runSource, mainInst)
	if not ok then notify("Split error: " .. tostring(e)) end
end)

task.delay(25, function()
	local tr = Character and Character:FindFirstChild("Torso")
	if tr and not tr:FindFirstChild("Tail") then
		notify("Split: outfit did not attach after 25s - open the console (F9) and send me the first red error line")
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
