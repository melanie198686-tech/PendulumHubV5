--[[
 made by ellernate.lol my alt is pandora.lol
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
{1,"Script",0,{{"Name","Bunny neko (alt that remove accessories)"},{"SerializedOverrides",""},{"Disabled",true}}},
{2,"Folder",1,{{"Name","Extras"},{"IconTint",C3(0,0,0)},{"SerializedOverrides",""}}},
{3,"Part",2,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.09999992698431015,0.10000002384185791,0.09999996423721313)},{"CFrame",CF(6898.291015625,7518.4365234375,24257.181640625,1,0,0,0,1,0,0,0,1)}}},
{4,"Folder",2,{{"Name","Eyes"},{"IconTint",C3(0,0,0)},{"SerializedOverrides",""}}},
{5,"Decal",4,{{"Name","Left"},{"AutoLocalize",true},{"Color3",C3(1,1,1)},{"EmissiveStrength",1},{"EmissiveTint",C3(1,1,1)},{"Face",EN("NormalId",1)},{"SerializedOverrides",""},{"Texture","rbxassetid://209397878"},{"Transparency",0},{"ZIndex",1}}},
{6,"Decal",4,{{"Name","Right"},{"AutoLocalize",true},{"Color3",C3(1,1,1)},{"EmissiveStrength",1},{"EmissiveTint",C3(1,1,1)},{"Face",EN("NormalId",1)},{"SerializedOverrides",""},{"Texture","rbxassetid://209397950"},{"Transparency",0},{"ZIndex",1}}},
{7,"Decal",4,{{"Name","Strait"},{"AutoLocalize",true},{"Color3",C3(1,1,1)},{"EmissiveStrength",1},{"EmissiveTint",C3(1,1,1)},{"Face",EN("NormalId",1)},{"SerializedOverrides",""},{"Texture","rbxassetid://388056855"},{"Transparency",0},{"ZIndex",1}}},
{8,"Decal",4,{{"Name","Up"},{"AutoLocalize",true},{"Color3",C3(1,1,1)},{"EmissiveStrength",1},{"EmissiveTint",C3(1,1,1)},{"Face",EN("NormalId",1)},{"SerializedOverrides",""},{"Texture","rbxassetid://209398028"},{"Transparency",0},{"ZIndex",1}}},
{9,"Script",2,{{"Name","R15Ragdoll"},{"SerializedOverrides",""},{"Disabled",true}}},
{10,"Script",2,{{"Name","R6Ragdoll"},{"SerializedOverrides",""},{"Disabled",true}}},
{11,"ParticleEmitter",2,{{"Name","ShockWave1"},{"Acceleration",V3(0,0,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,1,1))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.10000000149011612,0.10000000149011612)},{"LightEmission",1},{"LightInfluence",1},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",100},{"RotSpeed",NR(-100,100)},{"Rotation",NR(-180,180)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(0,0)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","rbxassetid://11187115"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.3774551451206207,0.9937499761581421,0),NSK(0.5046968460083008,0.918749988079071,0),NSK(0.5807002186775208,0.9750000238418579,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",1},{"Size",NS{NSK(0,5.875,0),NSK(1,10,0)}}}},
{12,"ParticleEmitter",2,{{"Name","ShockWave2"},{"Acceleration",V3(0,0,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,0,0))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.15000000596046448,0.15000000596046448)},{"LightEmission",1},{"LightInfluence",1},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",50},{"RotSpeed",NR(-100,100)},{"Rotation",NR(-180,180)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(0,0)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","rbxassetid://2850138336"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.4987190365791321,0.53125,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",1},{"Size",NS{NSK(0,3.062499761581421,0),NSK(1,10,0)}}}},
{13,"ParticleEmitter",2,{{"Name","Spark"},{"Acceleration",V3(0,0,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,1,1))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.30000001192092896,0.30000001192092896)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",true},{"Orientation",EN("ParticleOrientation",0)},{"Rate",12},{"RotSpeed",NR(-400,400)},{"Rotation",NR(0,90)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(100,100)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","rbxassetid://68942583"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.6000000238418579,0.006249964237213135,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,6.9375,0),NSK(1,2.5,0)}}}},
{14,"ParticleEmitter",2,{{"Name","SmashSmoke"},{"Acceleration",V3(0,0,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(0.4000000059604645,0,1)),CSK(1,C3(0.6666666865348816,1,1))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.30000001192092896,0.30000001192092896)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",400},{"RotSpeed",NR(-80,80)},{"Rotation",NR(0,360)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0.20000000298023224,0.20000000298023224)},{"SpreadAngle",V2(360,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=445231898"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.09961686283349991,0.7124999761581421,0),NSK(0.26436781883239746,0.9312499761581421,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,2.249999523162842,0),NSK(1,8.6875,1.0625)}}}},
{15,"ParticleEmitter",2,{{"Name","UpperCutSmoke"},{"Acceleration",V3(0,0,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(0.4000000059604645,0,1)),CSK(1,C3(0.6666666865348816,1,1))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.30000001192092896,0.30000001192092896)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",400},{"RotSpeed",NR(-80,80)},{"Rotation",NR(0,360)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0.20000000298023224,0.20000000298023224)},{"SpreadAngle",V2(360,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=445231898"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.09961686283349991,0.7124999761581421,0),NSK(0.26436781883239746,0.9312499761581421,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,1.25,0),NSK(1,2.874999523162842,1.0625)}}}},
{16,"ParticleEmitter",2,{{"Name","Bang1"},{"Acceleration",V3(0,0,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(0.6666666865348816,0.3333333432674408,1)),CSK(1,C3(0.6666666865348816,1,1))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.4000000059604645,0.4000000059604645)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",true},{"Orientation",EN("ParticleOrientation",0)},{"Rate",300},{"RotSpeed",NR(0,0)},{"Rotation",NR(-180,180)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(0,0)},{"SpreadAngle",V2(0,0)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=217245118"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.5157088041305542,0.9624999761581421,0),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",3},{"Size",NS{NSK(0,0.4444440007209778,0),NSK(0.2574712634086609,7.125,2.0625),NSK(0.46283525228500366,8.1875,1.8125),NSK(1,9.375,0)}}}},
{17,"ParticleEmitter",2,{{"Name","Bang2"},{"Acceleration",V3(0,0,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(1,0,0.6823529601097107)),CSK(1,C3(0.9764705896377563,0.9764705896377563,0.9764705896377563))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",5},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.25,0.5)},{"LightEmission",1},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",600},{"RotSpeed",NR(-90,90)},{"Rotation",NR(-180,180)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(45,45)},{"SpreadAngle",V2(360,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=241922778"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.09578543901443481,1,0),NSK(0.5003831386566162,0.7250000238418579,0.018750011920928955),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,5.375,0),NSK(0.49501916766166687,3.3125,0.3125),NSK(1,0,0)}}}},
{18,"ParticleEmitter",2,{{"Name","Bang3"},{"Acceleration",V3(0,2,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(0,0,0)),CSK(1,C3(0,0,0))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",5},{"EmissionDirection",EN("NormalId",1)},{"Enabled",false},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(0.25,0.5)},{"LightEmission",0.5},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",600},{"RotSpeed",NR(-90,90)},{"Rotation",NR(-180,180)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(99,99)},{"SpreadAngle",V2(0,360)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=241922778"},{"TimeScale",1},{"Transparency",NS{NSK(0,1,0),NSK(0.5003831386566162,0.7250000238418579,0.018750011920928955),NSK(1,1,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",2},{"Size",NS{NSK(0,5.375,0),NSK(0.49501916766166687,3.3125,0.3125),NSK(1,0,0)}}}},
{19,"ParticleEmitter",2,{{"Name","particle"},{"Acceleration",V3(0,-10,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,1,1))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",true},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(1.7999999523162842,1.7999999523162842)},{"LightEmission",0.5},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",1000},{"RotSpeed",NR(0,0)},{"Rotation",NR(0,0)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(8,8)},{"SpreadAngle",V2(16,16)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","rbxasset://textures/ui/Smooth.png"},{"TimeScale",1},{"Transparency",NS{NSK(0,0.5,0),NSK(1,0.5,0)}},{"VelocityInheritance",1},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",0},{"Size",NS{NSK(0,0,0),NSK(0.10000000149011612,0.10000000149011612,0),NSK(0.8999999761581421,0.10000000149011612,0),NSK(1,0,0)}}}},
{20,"ParticleEmitter",2,{{"Name","cm"},{"Acceleration",V3(0,-40,0)},{"AlphaErosion",NS{NSK(0,0,0),NSK(1,0,0)}},{"BaseWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Brightness",1},{"Color",CS{CSK(0,C3(1,1,1)),CSK(1,C3(1,1,1))}},{"DetailEnabled",false},{"DetailRotSpeed",NR(0,0)},{"DetailRotation",NR(0,0)},{"DetailScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"DetailSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"DetailWarpStrength",NS{NSK(0,1,0),NSK(1,1,0)}},{"Drag",0},{"EmissionDirection",EN("NormalId",1)},{"Enabled",true},{"FlipbookBlendFrames",true},{"FlipbookFramerate",NR(1,1)},{"FlipbookLayout",EN("ParticleFlipbookLayout",0)},{"FlipbookMode",EN("ParticleFlipbookMode",0)},{"FlipbookSizeX",1},{"FlipbookSizeY",1},{"FlipbookStartRandom",false},{"Lifetime",NR(100,100)},{"LightEmission",0},{"LightInfluence",0},{"LockedToPart",false},{"Orientation",EN("ParticleOrientation",0)},{"Rate",0.30000001192092896},{"RotSpeed",NR(0,0)},{"Rotation",NR(0,0)},{"SerializedOverrides",""},{"Shape",EN("ParticleEmitterShape",0)},{"ShapeInOut",EN("ParticleEmitterShapeInOut",0)},{"ShapePartial",1},{"ShapeStyle",EN("ParticleEmitterShapeStyle",0)},{"Speed",NR(10,10)},{"SpreadAngle",V2(0,0)},{"Squash",NS{NSK(0,0,0),NSK(1,0,0)}},{"Texture","http://www.roblox.com/asset/?id=247944275"},{"TimeScale",1},{"Transparency",NS{NSK(0,0.2749999761581421,0),NSK(1,0.375,0)}},{"VelocityInheritance",0},{"WarpEnabled",false},{"WarpRotSpeed",NR(0,0)},{"WarpRotation",NR(0,0)},{"WarpScrollSpeedX",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpScrollSpeedY",NS{NSK(0,0,0),NSK(1,0,0)}},{"WarpSize",NS{NSK(0,1,0),NSK(1,1,0)}},{"WarpSquash",NS{NSK(0,0,0),NSK(1,0,0)}},{"WindAffectsDrag",false},{"ZOffset",0},{"Size",NS{NSK(0,0.3125,0),NSK(1,0.3125,0)}}}},
{21,"Folder",2,{{"Name","Outfit"},{"IconTint",C3(0,0,0)},{"SerializedOverrides",""}}},
{22,"CharacterMesh",21,{{"MeshId",461333403},{"Name","CharacterMesh"},{"BodyPart",EN("BodyPart",1)},{"SerializedOverrides",""}}},
{23,"Shirt",21,{{"Name","Shirt"},{"Color3",C3(1,1,1)},{"SerializedOverrides",""},{"ShirtTemplate","http://www.roblox.com/asset/?id=2291968540"}}},
{24,"Pants",21,{{"Name","Pants"},{"Color3",C3(1,1,1)},{"PantsTemplate","rbxassetid://3109544120"},{"SerializedOverrides",""}}},
{25,"BodyColors",21,{{"Name","Body Colors"},{"HeadColor3",C3(1,0.8000000715255737,0.6000000238418579)},{"LeftArmColor3",C3(1,0.8000000715255737,0.6000000238418579)},{"LeftLegColor3",C3(1,0.8000000715255737,0.6000000238418579)},{"RightArmColor3",C3(1,0.8000000715255737,0.6000000238418579)},{"RightLegColor3",C3(1,0.8000000715255737,0.6000000238418579)},{"SerializedOverrides",""},{"TorsoColor3",C3(1,0.8000000715255737,0.6000000238418579)}}},
{26,"Part",21,{{"Name","hood"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(2.299999952316284,1.7000000476837158,1.600000023841858)},{"CFrame",CF(5605.0537109375,7504.15966796875,22418.71875,1,-7.871375551360416e-09,-3.029981271446139e-15,7.871375551360416e-09,1,4.1444255377034967e-16,3.029981271446139e-15,-4.1444258024012927e-16,1)}}},
{27,"SpecialMesh",26,{{"MeshId","rbxassetid://4631605471"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"TextureId","http://www.roblox.com/asset/?id=4652023325"},{"VertexColor",V3(1,1,1)}}},
{28,"StringValue",26,{{"Name","AvatarPartScaleType"},{"SerializedOverrides",""},{"Value","Classic"}}},
{29,"Attachment",26,{{"Name","HatAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0,0.38939571380615234,-0.0087738037109375,1,7.871375551360416e-09,3.029981271446139e-15,-7.871375551360416e-09,1,-4.1444258024012927e-16,-3.029981271446139e-15,4.1444255377034967e-16,1)}}},
{30,"Part",21,{{"Name","carrot"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(-409.34539794921875,4.215860843658447,-8.164997100830078,0.9848077893257141,-7.871372886825156e-09,0.1736481487751007,7.751788544396732e-09,1,1.366850743700354e-09,-0.1736481487751007,-1.5543122344752192e-15,0.9848077893257141)}}},
{31,"SpecialMesh",30,{{"MeshId","rbxassetid://12807697752"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"TextureId","rbxassetid://12807697835"},{"VertexColor",V3(1,1,1)}}},
{32,"StringValue",30,{{"Name","AvatarPartScaleType"},{"SerializedOverrides",""},{"Value","Classic"}}},
{33,"Attachment",30,{{"Name","FaceFrontAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0.0421142578125,0.28413915634155273,0.02266693115234375,0.9848077893257141,7.751788544396732e-09,-0.1736481487751007,-7.871372886825156e-09,1,-1.887379141862766e-15,0.1736481487751007,1.3668510767672615e-09,0.9848077893257141)}}},
{34,"Vector3Value",30,{{"Name","OriginalSize"},{"SerializedOverrides",""},{"Value",V3(1,1,1)}}},
{35,"Part",21,{{"Name","Tail"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.9900258779525757,2.029999256134033,2.4500017166137695)},{"CFrame",CF(5624.5703125,7504.22216796875,22389.46484375,1,6.834403148901155e-31,0,-6.834403148901155e-31,1,0,0,0,1)}}},
{36,"SpecialMesh",35,{{"MeshId","http://www.roblox.com/asset/?id=170939831"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"TextureId","http://www.roblox.com/asset/?id=0"},{"VertexColor",V3(0,0,0)}}},
{37,"Attachment",35,{{"Name","WaistFrontAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(-0.1999998837709427,-0.9000003337860107,-2.300272226333618,1,-6.834403148901155e-31,0,6.834403148901155e-31,1,-0,0,0,1)}}},
{38,"Vector3Value",35,{{"Name","OriginalSize"},{"SerializedOverrides",""},{"Value",V3(0.9900258779525757,2.029999256134033,2.4500017166137695)}}},
{39,"Part",21,{{"Name","Handle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(1,1,1)},{"CFrame",CF(-1.3550530297834484e-07,20.520854949951172,13.844300270080566,0,0,1,0,1,0,-1,0,0)}}},
{40,"SpecialMesh",39,{{"MeshId","rbxassetid://16125354792"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"TextureId","rbxassetid://16124315703"},{"VertexColor",V3(1,1,1)}}},
{41,"StringValue",39,{{"Name","AvatarPartScaleType"},{"SerializedOverrides",""},{"Value","Classic"}}},
{42,"Attachment",39,{{"Name","HatAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(8.658513905857035e-09,-0.4690074920654297,0.05570000410079956,1,7.871375551360416e-09,3.029981271446139e-15,-7.871375551360416e-09,1,-4.1444258024012927e-16,-3.029981271446139e-15,4.1444255377034967e-16,1)}}},
{43,"Part",21,{{"Name","Fake Tail"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.6840000152587891,0.597000002861023,0.6759999990463257)},{"CFrame",CF(159.3710174560547,0.632964015007019,-99.84523010253906,0.17364822328090668,0,0.9848077297210693,0,1,0,-0.9848077297210693,0,0.17364822328090668)}}},
{44,"SpecialMesh",43,{{"MeshId","rbxassetid://16738381718"},{"Name","SpecialMesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"TextureId","http://www.roblox.com/asset/?id=16552553833"},{"VertexColor",V3(1,1,1)}}},
{45,"StringValue",43,{{"Name","AvatarPartScaleType"},{"SerializedOverrides",""},{"Value","Classic"}}},
{46,"Attachment",43,{{"Name","WaistBackAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(-0.00238037109375,-0.12180137634277344,0.25612640380859375,-1,-7.450580596923828e-09,2.9802311729554276e-08,-1.6532309743411133e-08,0.9481969475746155,-0.3176831305027008,-2.5891537802635867e-08,-0.3176831305027008,-0.9481969475746155)}}},
{47,"MeshPart",21,{{"MeshId","rbxassetid://728936337"},{"Name","untitled"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.2747578620910645,1.0666756629943848,1.056384563446045)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1296)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(2.0747575759887695,1.516675591468811,1.8363838195800781)},{"CFrame",CF(5626.4443359375,7503.22705078125,22387.55859375,1,0,0,0,1,0,0,0,1)}}},
{48,"Attachment",47,{{"Name","HairAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0,0.5830299258232117,0.06531830132007599,-0.9998477101325989,6.833361190708586e-31,-0.017452314496040344,6.834402208505674e-31,1,-1.3958995416014664e-38,0.017452314496040344,-1.1927627301778515e-32,-0.9998477101325989)}}},
{49,"MeshPart",21,{{"MeshId","rbxassetid://437432504"},{"Name","Fur"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(86.47500610351562,105.72591400146484,115.60350799560547)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1296)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.7517751455307007,0.723909318447113,0.8204434514045715)},{"CFrame",CF(5626.943359375,7503.7822265625,22387.71484375,0.40176284313201904,-0.5443142056465149,0.7364160418510437,0.2805229127407074,0.8386657238006592,0.4668475389480591,-0.87171870470047,0.01901957578957081,0.4896373450756073)}}},
{50,"Attachment",49,{{"Name","HatAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0,0.1584841012954712,-0.05000000074505806,0.9998477697372437,0,0.017452368512749672,0,1,-0,-0.017452368512749672,0,0.9998477697372437)}}},
{51,"MeshPart",21,{{"MeshId","rbxassetid://437432504"},{"Name","Fur"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(86.47500610351562,105.72591400146484,115.60350799560547)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1296)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.7517751455307007,0.723909318447113,0.8204434514045715)},{"CFrame",CF(5625.8818359375,7503.7822265625,22387.71484375,0.42175984382629395,0.6631267666816711,-0.6183700561523438,0.0830109715461731,0.6508909463882446,0.7546192407608032,0.9028996825218201,-0.3695995807647705,0.21947285532951355)}}},
{52,"Attachment",51,{{"Name","HatAttachment"},{"SerializedOverrides",""},{"Visible",false},{"CFrame",CF(0,0.1584841012954712,-0.05000000074505806,0.9998477697372437,0,0.017452368512749672,0,1,-0,-0.017452368512749672,0,0.9998477697372437)}}},
{53,"LocalScript",1,{{"Name","Keys"},{"SerializedOverrides",""}}},
{54,"Model",1,{{"Name","Armor"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{55,"Model",54,{{"Name","RightClaw"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{56,"MeshPart",55,{{"MeshId","rbxassetid://105262978"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(110,153,202)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0080749988555908,0.4271239936351776,1.4711500406265259)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.8080750107765198,0.4271239936351776,1.0711497068405151)},{"CFrame",CF(6937.884765625,7432.576171875,24258.44921875,0,-1,0,0,0,1,-1,0,0)}}},
{57,"Part",55,{{"Name","Handle"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(6938.072265625,7432.982421875,24258.44921875,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08)}}},
{58,"Model",55,{{"Name","Model"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{59,"MeshPart",58,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.82275390625,7432.576171875,24258.54296875,-0.0784708708524704,-0.9621027112007141,-0.26115238666534424,0.06698719412088394,-0.2664567828178406,0.961516261100769,-0.9946631789207458,0.057957157492637634,0.0853576809167862)}}},
{60,"MeshPart",58,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.978515625,7432.79833984375,24258.69921875,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962)}}},
{61,"MeshPart",58,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.978515625,7432.79833984375,24258.19921875,0.3252420425415039,-0.9160735607147217,-0.2345775067806244,-0.12940947711467743,-0.2888488471508026,0.9485881328582764,-0.9367340207099915,-0.27816420793533325,-0.21249446272850037)}}},
{62,"MeshPart",58,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.82275390625,7432.576171875,24258.35546875,0.07847046852111816,-0.9621027112007141,-0.261152446269989,-0.06698722392320633,-0.2664567828178406,0.961516261100769,-0.9946632385253906,-0.0579567551612854,-0.08535759150981903)}}},
{63,"Model",54,{{"Name","LeftClaw"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{64,"MeshPart",63,{{"MeshId","rbxassetid://105262978"},{"Name","MeshPart"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(110,153,202)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0080749988555908,0.4271239936351776,1.4711500406265259)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.8080750107765198,0.4271239936351776,1.0711497068405151)},{"CFrame",CF(6937.884765625,7432.576171875,24258.44921875,0,-1,0,0,0,1,-1,0,0)}}},
{65,"Part",63,{{"Name","Handle"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(163,162,165)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",true},{"Massless",true},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(1,2,1)},{"CFrame",CF(6938.072265625,7432.982421875,24258.44921875,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08)}}},
{66,"Model",63,{{"Name","Model"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{67,"MeshPart",66,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.82275390625,7432.576171875,24258.54296875,-0.0784708708524704,-0.9621027112007141,-0.26115238666534424,0.06698719412088394,-0.2664567828178406,0.961516261100769,-0.9946631789207458,0.057957157492637634,0.0853576809167862)}}},
{68,"MeshPart",66,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.978515625,7432.79833984375,24258.69921875,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962)}}},
{69,"MeshPart",66,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.978515625,7432.79833984375,24258.19921875,0.3252420425415039,-0.9160735607147217,-0.2345775067806244,-0.12940947711467743,-0.2888488471508026,0.9485881328582764,-0.9367340207099915,-0.27816420793533325,-0.21249446272850037)}}},
{70,"MeshPart",66,{{"MeshId","rbxassetid://2709409610"},{"Name","Meshes/Raptor_Claw"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(11.662220001220703,50.22909927368164,67.408203125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",true},{"Material",EN("Material",1568)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.1166222020983696,0.30229103565216064,0.7740820646286011)},{"CFrame",CF(6937.82275390625,7432.576171875,24258.35546875,0.07847046852111816,-0.9621027112007141,-0.261152446269989,-0.06698722392320633,-0.2664567828178406,0.961516261100769,-0.9946632385253906,-0.0579567551612854,-0.08535759150981903)}}},
{71,"Model",1,{{"Name","LArmYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{72,"Model",71,{{"Name","LeftArm"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{73,"MeshPart",72,{{"MeshId","rbxassetid://556921049"},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.4008726179599762,0.8017452359199524,0.4008726179599762)},{"CFrame",CF(6927.4130859375,7431.841796875,24258.462890625,-4.371138828673793e-08,0,-1,0,1,0,1,0,-4.371138828673793e-08)}}},
{74,"MeshPart",72,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.40713611245155334,0.6975184082984924,0.40713611245155334)},{"CFrame",CF(6927.4130859375,7431.841796875,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{75,"MeshPart",72,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(159,161,172)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.4231710433959961,0.05612215772271156,0.4231709837913513)},{"CFrame",CF(6927.4130859375,7431.52783203125,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{76,"Script",71,{{"Name","qPerfectionWeld"},{"SerializedOverrides",""}}},
{77,"Model",1,{{"Name","RArmYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{78,"Model",77,{{"Name","RightArm"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{79,"MeshPart",78,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.3720955550670624,0.6374858617782593,0.3720955550670624)},{"CFrame",CF(6930.3271484375,7431.841796875,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{80,"MeshPart",78,{{"MeshId","rbxassetid://556921049"},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.36637115478515625,0.7327423095703125,0.36637115478515625)},{"CFrame",CF(6930.3271484375,7431.841796875,24258.462890625,1,0,0,0,1,0,0,0,1)}}},
{81,"MeshPart",78,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(159,161,172)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.38675037026405334,0.05129227042198181,0.38675037026405334)},{"CFrame",CF(6930.3271484375,7431.556640625,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{82,"Part",78,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1568)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",2)},{"Size",V3(0.05000000074505806,0.4499996304512024,0.4499996304512024)},{"CFrame",CF(6930.3203125,7430.79638671875,24258.3203125,-2.123415470123291e-06,0,-1.000001311302185,0,1.0000015497207642,-2.9103830456733704e-11,0.9999997615814209,-2.3283064365386963e-10,-2.130866050720215e-06)}}},
{83,"Part",78,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1568)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",0)},{"Size",V3(0.4499996304512024,0.4499996304512024,0.4499996304512024)},{"CFrame",CF(6930.1201171875,7430.6962890625,24258.419921875,-2.123415470123291e-06,0,-1.000001311302185,0,1.0000015497207642,-2.9103830456733704e-11,0.9999997615814209,-2.3283064365386963e-10,-2.130866050720215e-06)}}},
{84,"ManualWeld",83,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.10000419616699219,-0.10000002384185791,0.20000457763671875,1,0,0,0,1,0,0,0,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{85,"Part",78,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1568)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",0)},{"Size",V3(0.4499996304512024,0.4499996304512024,0.4499996304512024)},{"CFrame",CF(6930.5205078125,7430.6962890625,24258.419921875,-2.123415470123291e-06,0,-1.000001311302185,0,1.0000015497207642,-2.9103830456733704e-11,0.9999997615814209,-2.3283064365386963e-10,-2.130866050720215e-06)}}},
{86,"ManualWeld",85,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(0.10000419616699219,-0.10000002384185791,-0.20000457763671875,1,0,0,0,1,0,0,0,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{87,"Part",78,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1568)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",2)},{"Size",V3(1.100000023841858,0.4499996304512024,0.34999963641166687)},{"CFrame",CF(6930.3203125,7430.79638671875,24257.794921875,-2.123415470123291e-06,0,-1.000001311302185,0,1.0000015497207642,-2.9103830456733704e-11,0.9999997615814209,-2.3283064365386963e-10,-2.130866050720215e-06)}}},
{88,"ManualWeld",87,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-0.5249919891357422,0,0,1,0,0,0,1,0,0,0,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{89,"Part",78,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",1568)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",0)},{"Size",V3(0.3499999940395355,0.3499999940395355,0.3499999940395355)},{"CFrame",CF(6930.3203125,7430.79638671875,24257.24609375,-2.123415470123291e-06,0,-1.000001311302185,0,1.0000015497207642,-2.9103830456733704e-11,0.9999997615814209,-2.3283064365386963e-10,-2.130866050720215e-06)}}},
{90,"ManualWeld",89,{{"Name","Weld"},{"C0",CF(0,0,0,1,0,0,0,1,0,0,0,1)},{"C1",CF(-1.0749931335449219,0,0,1,0,0,0,1,0,0,0,1)},{"Enabled",true},{"SerializedOverrides",""}}},
{91,"Script",89,{{"Name","Script"},{"SerializedOverrides",""}}},
{92,"Script",77,{{"Name","qPerfectionWeld"},{"SerializedOverrides",""}}},
{93,"Model",1,{{"Name","TorsoYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{94,"Script",93,{{"Name","qPerfectionWeld"},{"SerializedOverrides",""}}},
{95,"Model",93,{{"Name","Torso"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{96,"Part",95,{{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(2,2,1)},{"CFrame",CF(6928.6884765625,7431.94091796875,24258.462890625,0.9994488954544067,0,-0.03319699689745903,0,1,0,0.03319699689745903,0,0.9994488954544067)}}},
{97,"SpecialMesh",96,{{"MeshId","http://www.roblox.com/asset/?id=48112070"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,0.8999999761581421)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{98,"Part",95,{{"Name","Out"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",256)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(2,2,1)},{"CFrame",CF(6928.6884765625,7431.94091796875,24258.462890625,0.9994488954544067,0,-0.03319699689745903,0,1,0,0.03319699689745903,0,0.9994488954544067)}}},
{99,"SpecialMesh",98,{{"MeshId","http://www.roblox.com/asset/?id=48112070"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(1.0499999523162842,0.949999988079071,1)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{100,"UnionOperation",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,148,148)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5120371588"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.2925987243652344,0.24333763122558594,0.30495643615722656)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.10527825355529785,0.08755387365818024,0.10972461104393005)},{"CFrame",CF(6929.16796875,7432.2099609375,24257.64453125,0.014004005119204521,0.08945602178573608,-0.9958924055099487,-0.9779583811759949,0.20874039828777313,0.004998283926397562,0.20833007991313934,0.9738712906837463,0.09040746837854385)}}},
{101,"UnionOperation",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,148,148)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5120371588"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.2925987243652344,0.24333763122558594,0.30495643615722656)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.1335720419883728,0.11108420789241791,0.13921336829662323)},{"CFrame",CF(6928.2490234375,7432.2255859375,24257.59765625,0.014004005119204521,0.08945602178573608,-0.9958924055099487,-0.9779583811759949,0.20874039828777313,0.004998283926397562,0.20833007991313934,0.9738712906837463,0.09040746837854385)}}},
{102,"Model",95,{{"Name","Vag"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{103,"Part",102,{{"Name","1"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.19195294380187988,0.20839524269104004,0.18984900414943695)},{"CFrame",CF(6928.49267578125,7431.87841796875,24258.43359375,0.02081899344921112,-0.009428993798792362,-0.999738872051239,0.4226418435573578,0.9062967896461487,0.0002535763487685472,0.9060577154159546,-0.422536700963974,0.022853275761008263)}}},
{104,"SpecialMesh",103,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{105,"Part",102,{{"Name","2"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.19195294380187988,0.20839524269104004,0.18984900414943695)},{"CFrame",CF(6928.646484375,7431.87841796875,24258.43359375,0.02081899344921112,-0.009428993798792362,-0.999738872051239,0.4226418435573578,0.9062967896461487,0.0002535763487685472,0.9060577154159546,-0.422536700963974,0.022853275761008263)}}},
{106,"SpecialMesh",105,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{107,"UnionOperation",102,{{"Name","Vg"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,148,148)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5120371526"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.5654697418212891,0.7617835998535156,0.41783714294433594)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.5732937455177307,0.7723238468170166,0.42361846566200256)},{"CFrame",CF(6928.7314453125,7430.8369140625,24258.40625,-0.021009007468819618,0.013004012405872345,0.9996947646141052,-0.4205021560192108,-0.9072867631912231,0.0029649389907717705,0.9070482850074768,-0.42031151056289673,0.024529408663511276)}}},
{108,"MeshPart",102,{{"MeshId","rbxassetid://2431703579"},{"Name","MainSkin1"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(35.99755096435547,35.99755096435547,35.99755859375)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.44699999690055847,0.8700000047683716,0.7960000038146973)},{"CFrame",CF(6928.5751953125,7430.8671875,24258.42578125,0.9953592419624329,-0.09287995100021362,-0.025166219100356102,0.018693583086133003,-0.06991177052259445,0.9973779916763306,-0.09439583122730255,-0.9932198524475098,-0.06785106658935547)}}},
{109,"Part",102,{{"Name","Dot"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,148,148)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",10)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.096063531935215,0.09509256482124329,0.08538184314966202)},{"CFrame",CF(6928.69580078125,7430.712890625,24258.12890625,0.9999555349349976,-0.0057275970466434956,-0.007493366952985525,0.005897997412830591,-0.2402460277080536,0.9706941246986389,-0.007359996438026428,-0.9706951379776001,-0.24020156264305115)}}},
{110,"SpecialMesh",109,{{"MeshId","rbxassetid://569538960"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(0.096314437687397,0.0953005999326706,0.08516223728656769)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{111,"MeshPart",102,{{"MeshId","rbxassetid://2431703579"},{"Name","MainSkin2"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",true},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(35.99755096435547,35.99755096435547,35.99755859375)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.44699999690055847,0.8700000047683716,0.7960000038146973)},{"CFrame",CF(6928.796875,7430.87548828125,24258.421875,0.9966318011283875,0.08143182098865509,0.009693460538983345,-0.004098987672477961,-0.06858952343463898,0.9976365566253662,0.08190421760082245,-0.994316041469574,-0.06802470982074738)}}},
{112,"Model",95,{{"Name","VagCover"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{113,"Part",112,{{"Name","MainSkin2"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",10)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.127267986536026,0.24787865579128265,0.22670646011829376)},{"CFrame",CF(6928.677734375,7431.5673828125,24258.42578125,0.9953612089157104,-0.09285354614257812,-0.025185082107782364,0.01870800368487835,-0.06997796893119812,0.997373104095459,-0.09437201917171478,-0.9932177066802979,-0.06791624426841736)}}},
{114,"SpecialMesh",113,{{"MeshId","rbxassetid://569538960"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(0.12733297049999237,0.24773626029491425,0.22665847837924957)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{115,"Part",112,{{"Name","MainSkin1"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",10)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.127267986536026,0.24787865579128265,0.22670646011829376)},{"CFrame",CF(6928.7412109375,7431.5673828125,24258.423828125,0.9966395497322083,0.0813363790512085,0.009702548384666443,-0.004107998218387365,-0.06867001950740814,0.9976310133934021,0.08180996030569077,-0.9943183660507202,-0.06810511648654938)}}},
{116,"SpecialMesh",115,{{"MeshId","rbxassetid://569538960"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(0.12733297049999237,0.24773626029491425,0.22665847837924957)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{117,"Part",112,{{"Name","Dot"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",10)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.09577115625143051,0.10480314493179321,0.08512197434902191)},{"CFrame",CF(6928.6982421875,7431.7578125,24258.439453125,0.9999555349349976,-0.0057275970466434956,-0.007493366952985525,0.005897997412830591,-0.2402460277080536,0.9706941246986389,-0.007359996438026428,-0.9706951379776001,-0.24020156264305115)}}},
{118,"SpecialMesh",117,{{"MeshId","rbxassetid://569538960"},{"Name","Mesh"},{"MeshType",EN("MeshType",5)},{"Offset",V3(0,0,0)},{"Scale",V3(0.09602130949497223,0.09501055628061295,0.0849030539393425)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{119,"UnionOperation",112,{{"Name","Vg"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5120371560"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.5692687034606934,0.7442302703857422,0.4901595711708069)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.1468678116798401,0.19200634956359863,0.12646612524986267)},{"CFrame",CF(6928.9189453125,7431.6318359375,24258.498046875,-0.021006228402256966,-0.40083378553390503,0.915910005569458,-0.42051154375076294,-0.827595055103302,-0.37182852625846863,0.907043993473053,-0.39296144247055054,-0.15117059648036957)}}},
{120,"Part",112,{{"Name","Part"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Shape",EN("PartType",1)},{"Size",V3(0.24783504009246826,0.05000000074505806,0.22303691506385803)},{"CFrame",CF(6928.8857421875,7431.8076171875,24258.3984375,0.9994686245918274,0,-0.03259598836302757,0,1,0,0.03259598836302757,0,0.9994686245918274)}}},
{121,"UnionOperation",112,{{"Name","Union"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5135309040"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.1896133422851562,1.217428207397461,1.4285526275634766)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.10614478588104248,0.1086266040802002,0.1274644136428833)},{"CFrame",CF(6928.3173828125,7431.556640625,24258.466796875,-0.22536203265190125,-0.5275540947914124,-0.8190841674804688,0.35814905166625977,0.7369873523712158,-0.5732182264328003,0.9060581922531128,-0.42253577709198,0.022854041308164597)}}},
{122,"MeshPart",112,{{"MeshId","rbxassetid://2425219842"},{"Name","Circle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(35.99755096435547,35.99755096435547,35.99755859375)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(0.7665528655052185,0.6294897794723511,0.5317015051841736)},{"CFrame",CF(6928.123046875,7431.04296875,24258.8359375,1,0,0,0,1,0,0,0,1)}}},
{123,"MeshPart",112,{{"MeshId","rbxassetid://2425219842"},{"Name","Circle"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(35.99755096435547,35.99755096435547,35.99755859375)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(1.9185724258422852,0.699999988079071,0.6997680068016052)},{"CFrame",CF(6928.69921875,7431.080078125,24258.919921875,1,0,0,0,1,0,0,0,1)}}},
{124,"UnionOperation",112,{{"Name","Pants"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5225415488"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.5089874267578125,0.8495906591415405,2.276146411895752)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.5089874267578125,0.8495906591415405,2.276146411895752)},{"CFrame",CF(6928.6962890625,7430.859375,24258.61328125,-2.1010637283325195e-06,-1.5076828674409626e-13,-1.0000004768371582,-3.726745489984751e-08,1,5.873079800267078e-14,1.0000004768371582,3.726746911070222e-08,-2.1010637283325195e-06)}}},
{125,"WeldConstraint",124,{{"Name","WeldConstraint"},{"CFrame0",CF(-0.15020370483398438,1.0816724300384521,0.0079193115234375,0.033194899559020996,-3.726745134713383e-08,0.9994489550590515,1.2370167112862873e-09,1,3.724691666207036e-08,-0.9994489550590515,-7.261483352550419e-14,0.033194899559020996)},{"SerializedOverrides",""},{"State",3}}},
{126,"MeshPart",112,{{"MeshId","rbxassetid://2581935051"},{"Name","tutu"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9318389892578125,0.3296149969100952,0.7799320220947266)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(3.3478946685791016,1.0481863021850586,3.357052803039551)},{"CFrame",CF(6928.66650390625,7430.9013671875,24258.376953125,-2.119690179824829e-06,6.585842982076429e-13,-1.0000015497207642,-3.726667685555185e-08,1,7.35490607219752e-13,1.0000015497207642,3.7266719488115996e-08,-2.119690179824829e-06)}}},
{127,"WeldConstraint",126,{{"Name","WeldConstraint"},{"CFrame0",CF(0.08499908447265625,1.039733648300171,-0.0220947265625,0.033194877207279205,-3.726667685555185e-08,0.9994489550590515,1.237799418518648e-09,1,3.724611730149263e-08,-0.9994489550590515,7.370373842491285e-13,0.033194877207279205)},{"SerializedOverrides",""},{"State",3}}},
{128,"MeshPart",112,{{"MeshId","rbxassetid://2581935051"},{"Name","tutu"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9318389892578125,0.3296149969100952,0.7799320220947266)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(3.3478946685791016,1.0481863021850586,3.357052803039551)},{"CFrame",CF(6928.66650390625,7430.95947265625,24258.376953125,-2.119690179824829e-06,6.585842982076429e-13,-1.0000015497207642,-3.726667685555185e-08,1,7.35490607219752e-13,1.0000015497207642,3.7266719488115996e-08,-2.119690179824829e-06)}}},
{129,"WeldConstraint",128,{{"Name","WeldConstraint"},{"CFrame0",CF(0.08498382568359375,0.9812605381011963,-0.0220947265625,0.033194877207279205,-3.726667685555185e-08,0.9994489550590515,1.237799418518648e-09,1,3.724611730149263e-08,-0.9994489550590515,7.370373842491285e-13,0.033194877207279205)},{"SerializedOverrides",""},{"State",3}}},
{130,"MeshPart",112,{{"MeshId","rbxassetid://2581935051"},{"Name","tutu"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9318389892578125,0.3296149969100952,0.7799320220947266)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(3.3478946685791016,1.0481863021850586,3.357052803039551)},{"CFrame",CF(6928.66650390625,7430.82861328125,24258.376953125,-2.119690179824829e-06,6.585842982076429e-13,-1.0000015497207642,-3.726667685555185e-08,1,7.35490607219752e-13,1.0000015497207642,3.7266719488115996e-08,-2.119690179824829e-06)}}},
{131,"WeldConstraint",130,{{"Name","WeldConstraint"},{"CFrame0",CF(0.08499908447265625,1.1123425960540771,-0.0220794677734375,0.033194877207279205,-3.726667685555185e-08,0.9994489550590515,1.237799418518648e-09,1,3.724611730149263e-08,-0.9994489550590515,7.370373842491285e-13,0.033194877207279205)},{"SerializedOverrides",""},{"State",3}}},
{132,"MeshPart",112,{{"MeshId","rbxassetid://2581935051"},{"Name","tutu"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(0.9318389892578125,0.3296149969100952,0.7799320220947266)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"Size",V3(3.3478946685791016,1.0481863021850586,3.357052803039551)},{"CFrame",CF(6928.78271484375,7431.04443359375,24258.462890625,-2.119690179824829e-06,6.585842982076429e-13,-1.0000015497207642,-3.726667685555185e-08,1,7.35490607219752e-13,1.0000015497207642,3.7266719488115996e-08,-2.119690179824829e-06)}}},
{133,"WeldConstraint",132,{{"Name","WeldConstraint"},{"CFrame0",CF(0.000385284423828125,0.8962612152099609,0.09433746337890625,0.033194877207279205,-3.726667685555185e-08,0.9994489550590515,1.237799418518648e-09,1,3.724611730149263e-08,-0.9994489550590515,7.370373842491285e-13,0.033194877207279205)},{"SerializedOverrides",""},{"State",3}}},
{134,"UnionOperation",95,{{"Name","Cover"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5120371611"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0372800827026367,1.29534912109375,1.858877182006836)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",false},{"Size",V3(0.2763460874557495,0.3450995683670044,0.49523115158081055)},{"CFrame",CF(6928.6865234375,7431.861328125,24258.37890625,-0.03110700659453869,-0.25850796699523926,-0.9655081629753113,0.010660002939403057,0.9658348560333252,-0.25893890857696533,0.9994592666625977,-0.018347131088376045,-0.027288533747196198)}}},
{135,"Part",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"FrontSurface",EN("SurfaceType",10)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.05000000074505806,0.05000000074505806,0.05000000074505806)},{"CFrame",CF(6928.8037109375,7431.99267578125,24258.59375,-0.03110700659453869,-0.25850796699523926,-0.9655081629753113,0.010660002939403057,0.9658348560333252,-0.25893890857696533,0.9994592666625977,-0.018347131088376045,-0.027288533747196198)}}},
{136,"SpecialMesh",135,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(0.9300000071525574,0.9599999785423279,0.9700000286102295)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{137,"Part",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,123,123)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.3965957462787628,0.3965958058834076,0.7334303259849548)},{"CFrame",CF(6928.173828125,7432.1162109375,24257.623046875,-0.904464840888977,0.17064577341079712,0.3909262716770172,-0.2951810657978058,-0.9119934439659119,-0.28484421968460083,0.30791470408439636,-0.3730256259441376,0.8752373456954956)}}},
{138,"SpecialMesh",137,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{139,"Part",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,123,123)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.3965957462787628,0.3965958058834076,0.7334303259849548)},{"CFrame",CF(6929.2578125,7432.1162109375,24257.625,-0.9030468463897705,-0.17035284638404846,-0.39431753754615784,0.29619407653808594,-0.9117990732192993,-0.2844144105911255,-0.31108757853507996,-0.37363407015800476,0.8738547563552856)}}},
{140,"SpecialMesh",139,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(1,1,1)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{141,"Part",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,123,123)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.23065941035747528,0.23065948486328125,0.23065941035747528)},{"CFrame",CF(6929.38671875,7432.2099609375,24257.33984375,-0.9030468463897705,-0.17035284638404846,-0.39431753754615784,0.29619407653808594,-0.9117990732192993,-0.2844144105911255,-0.31108757853507996,-0.37363407015800476,0.8738547563552856)}}},
{142,"SpecialMesh",141,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(0.4946218430995941,0.4946218430995941,0.7066025733947754)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{143,"Part",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,123,123)},{"FrontSurface",EN("SurfaceType",0)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.23065941035747528,0.23065948486328125,0.23065941035747528)},{"CFrame",CF(6928.04638671875,7432.21484375,24257.337890625,-0.904464840888977,0.17064577341079712,0.3909262716770172,-0.2951810657978058,-0.9119934439659119,-0.28484421968460083,0.30791470408439636,-0.3730256259441376,0.8752373456954956)}}},
{144,"SpecialMesh",143,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(0.4946218430995941,0.4946218430995941,0.7066025733947754)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{145,"Part",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"FrontSurface",EN("SurfaceType",10)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Shape",EN("PartType",1)},{"Size",V3(0.05000000074505806,0.05000000074505806,0.05000000074505806)},{"CFrame",CF(6928.80517578125,7431.744140625,24258.609375,-0.03110700659453869,-0.25850796699523926,-0.9655081629753113,0.010660002939403057,0.9658348560333252,-0.25893890857696533,0.9994592666625977,-0.018347131088376045,-0.027288533747196198)}}},
{146,"SpecialMesh",145,{{"Name","Mesh"},{"MeshType",EN("MeshType",3)},{"Offset",V3(0,0,0)},{"Scale",V3(0.9300000071525574,0.9599999785423279,0.9700000286102295)},{"SerializedOverrides",""},{"VertexColor",V3(1,1,1)}}},
{147,"UnionOperation",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=3152099341"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.2149391174316406,1.0348777770996094,1.02862548828125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.2149391174316406,1.0348777770996094,1.02862548828125)},{"CFrame",CF(6928.255859375,7432.125,24257.884765625,-0.2941284477710724,0.27097445726394653,-0.9165486097335815,-0.5783184170722961,-0.8139514923095703,-0.05505453050136566,-0.7609444260597229,0.513863742351532,0.3961157500743866)}}},
{148,"UnionOperation",95,{{"Name","Chest"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=3152099395"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0297088623046875,1.0304832458496094,1.203826904296875)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.0297088623046875,1.0304832458496094,1.203826904296875)},{"CFrame",CF(6929.173828125,7432.125,24257.890625,-0.9150550961494446,-0.27370160818099976,-0.29624566435813904,0.056021422147750854,-0.8136323094367981,0.5786744356155396,-0.3994191586971283,0.5129229426383972,0.7598516941070557)}}},
{149,"UnionOperation",95,{{"Name","Butt"},{"Anchored",false},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=5225415536"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.2528419494628906,2.1623902320861816,1.4851092100143433)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",0},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.1452075242996216,1.9766145944595337,1.3575202226638794)},{"CFrame",CF(6928.7021484375,7430.82080078125,24258.775390625,-2.3856833649915643e-05,0.9661548733711243,0.25796258449554443,-0.00019072729628533125,-0.25796252489089966,0.966154932975769,1,-2.615109769976698e-05,0.0001904263044707477)}}},
{150,"UnionOperation",95,{{"Name","yes"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=3152099395"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.0297088623046875,1.0304832458496094,1.203826904296875)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.0297088623046875,1.0304832458496094,1.203826904296875)},{"CFrame",CF(6929.173828125,7432.125,24257.890625,-0.9150550961494446,-0.27370160818099976,-0.29624566435813904,0.056021422147750854,-0.8136323094367981,0.5786744356155396,-0.3994191586971283,0.5129229426383972,0.7598516941070557)}}},
{151,"UnionOperation",95,{{"Name","yes"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(255,204,153)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=3152099341"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.2149391174316406,1.0348777770996094,1.02862548828125)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.2149391174316406,1.0348777770996094,1.02862548828125)},{"CFrame",CF(6928.255859375,7432.125,24257.884765625,-0.2941284477710724,0.27097445726394653,-0.9165486097335815,-0.5783184170722961,-0.8139514923095703,-0.05505453050136566,-0.7609444260597229,0.513863742351532,0.3961157500743866)}}},
{152,"UnionOperation",95,{{"Name","yes"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=4885852794"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.2435274124145508,1.0599185228347778,1.06353759765625)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.2435274124145508,1.0599185228347778,1.06353759765625)},{"CFrame",CF(6928.2646484375,7432.125,24257.900390625,-0.29412463307380676,0.2709714472293854,-0.9165507555007935,-0.5783197283744812,-0.8139506578445435,-0.05505344644188881,-0.7609449028968811,0.5138667225837708,0.39611098170280457)}}},
{153,"UnionOperation",95,{{"Name","yes"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=4885852685"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.3772354125976562,1.047175407409668,1.163567066192627)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.3772354125976562,1.047175407409668,1.163567066192627)},{"CFrame",CF(6929.146484375,7432.29150390625,24257.9921875,0.0017865699483081698,6.572612619493157e-05,0.9999984502792358,-0.00024949241196736693,1,-6.528049561893567e-05,-0.9999984502792358,-0.0002493753272574395,0.0017865862464532256)}}},
{154,"UnionOperation",95,{{"Name","yes"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"ChildData",""},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"ComponentIndex",-1},{"AssetId","https://www.roblox.com//asset/?id=4885852561"},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1.1019697189331055,1.1077721118927002,2.0488195419311523)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"MeshData",""},{"OffCentered",false},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"SmoothingAngle",0},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"TriangleCount",0},{"UsePartColor",true},{"Size",V3(1.1019697189331055,1.1077721118927002,2.0488195419311523)},{"CFrame",CF(6928.6943359375,7432.3974609375,24258.482421875,7.96381791587919e-05,-2.551927900640294e-05,-1,0.06973449885845184,0.9975656270980835,-1.9903623979189433e-05,0.9975656270980835,-0.06973449885845184,8.122388680931181e-05)}}},
{155,"Model",1,{{"Name","RLegYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{156,"Script",155,{{"Name","qPerfectionWeld"},{"SerializedOverrides",""}}},
{157,"Model",155,{{"Name","RightLeg"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{158,"MeshPart",157,{{"MeshId","rbxassetid://556921049"},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(33,84,185)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",800)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1,2,1)},{"CFrame",CF(6929.197265625,7429.94677734375,24258.462890625,0,0,1,0,1,0,-1,0,0)}}},
{159,"MeshPart",157,{{"MeshId","rbxassetid://556921049"},{"Name","hitbox"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.653999924659729,1.0099999904632568)},{"CFrame",CF(6929.197265625,7429.3828125,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{160,"MeshPart",157,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(231,231,236)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.07199995964765549,1.0099999904632568)},{"CFrame",CF(6929.197265625,7429.72509765625,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{161,"MeshPart",157,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.8160000443458557,0.15599995851516724,0.6200001239776611)},{"CFrame",CF(6929.197265625,7429.3828125,24258.337890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{162,"MeshPart",157,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.03600013256073,0.15599995851516724,1.1100000143051147)},{"CFrame",CF(6929.197265625,7429.1669921875,24258.494140625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{163,"MeshPart",157,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(237,234,234)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.09300005435943604,0.28999996185302734,1.0099999904632568)},{"CFrame",CF(6929.197265625,7429.1669921875,24257.994140625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{164,"Model",1,{{"Name","LLegYes"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{165,"Model",164,{{"Name","LeftLeg"},{"LevelOfDetail",EN("ModelLevelOfDetail",0)},{"ModelStreamingMode",EN("ModelStreamingMode",0)},{"SerializedOverrides",""}}},
{166,"MeshPart",165,{{"MeshId","rbxassetid://556921049"},{"Name","REF"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(33,84,185)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",800)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1,2,1)},{"CFrame",CF(6928.197265625,7429.94677734375,24258.462890625,-4.371138828673793e-08,0,-1,0,1,0,1,0,-4.371138828673793e-08)}}},
{167,"MeshPart",165,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(248,248,248)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.09300005435943604,0.28999996185302734,1.0099999904632568)},{"CFrame",CF(6928.197265625,7429.1669921875,24257.994140625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{168,"MeshPart",165,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(17,17,17)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.6539998650550842,1.0099999904632568)},{"CFrame",CF(6928.197265625,7429.3828125,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{169,"MeshPart",165,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(231,231,236)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",816)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.00600004196167,0.07199995964765549,1.0099999904632568)},{"CFrame",CF(6928.197265625,7429.72509765625,24258.462890625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{170,"MeshPart",165,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(202,203,209)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(0.9460000395774841,0.15599995851516724,0.6900001168251038)},{"CFrame",CF(6928.228515625,7429.3828125,24258.400390625,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{171,"MeshPart",165,{{"MeshId","rbxassetid://556921049"},{"Name","bevel"},{"Anchored",true},{"BackSurface",EN("SurfaceType",0)},{"BottomSurface",EN("SurfaceType",0)},{"CanCollide",false},{"CanQuery",true},{"CanTouch",true},{"CastShadow",true},{"CollisionGroup","Default"},{"Color",C3b(202,203,209)},{"DoubleSided",false},{"FrontSurface",EN("SurfaceType",0)},{"InitialSize",V3(1,2.000000238418579,1.0000003576278687)},{"LeftSurface",EN("SurfaceType",0)},{"Locked",false},{"Massless",false},{"Material",EN("Material",272)},{"Reflectance",0},{"RenderFidelity",EN("RenderFidelity",1)},{"RightSurface",EN("SurfaceType",0)},{"SerializedOverrides",""},{"TopSurface",EN("SurfaceType",0)},{"Transparency",1},{"Size",V3(1.055999994277954,0.15600000321865082,1.1099998950958252)},{"CFrame",CF(6928.197265625,7429.1669921875,24258.484375,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}}},
{172,"Script",164,{{"Name","qPerfectionWeld"},{"SerializedOverrides",""}}}
}

local PRIMARY = {}

local PIVOT = {[54]=CF(-4.224774740092891e-41,-1210159246344192,-3.302208726249225e+24,0,-1,0,0,0,-1,1,0,0),[55]=CF(-128.1944122314453,-1139790502166528,-3.302208726249225e+24,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08),[58]=CF(-4.8704789484433544e+32,-1139790502166528,-3.302208726249225e+24,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08),[63]=CF(-6.512646422152102e-09,19766657024,-41798.73828125,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962),[66]=CF(-3.666854098763776e+16,19766657024,-41798.73828125,-4.371138828673793e-08,0,1,0,0.9999999403953552,0,-1,0,-4.371138828673793e-08),[71]=CF(-5.1008457097275736e+25,3091589120,-2292.421142578125,-0.3252420425415039,-0.9160736203193665,-0.23457752168178558,0.12940937280654907,-0.2888488173484802,0.9485881924629211,-0.9367340207099915,0.278164267539978,0.21249432861804962),[72]=CF(-5.863586700200952e-23,19766657024,-41798.73828125,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[77]=CF(-1726.1826171875,3091589120,-2292.421142578125,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[78]=CF(1.6578874333523933e-24,1.0710310200545298e+36,-0.1226935163140297,-2.123415470123291e-06,0,-1.000001311302185,0,1.0000015497207642,-2.9103830456733704e-11,0.9999997615814209,-2.3283064365386963e-10,-2.130866050720215e-06),[93]=CF(2.505521654212773e-41,1.0710310200545298e+36,-0.1226935163140297,-2.123415470123291e-06,0,-1.000001311302185,0,1.0000015497207642,-2.9103830456733704e-11,0.9999997615814209,-2.3283064365386963e-10,-2.130866050720215e-06),[95]=CF(-5.902526970653565e-39,9.104910849288433e-28,-0.0004678274563048035,-2.119690179824829e-06,6.585842982076429e-13,-1.0000015497207642,-3.726667685555185e-08,1,7.35490607219752e-13,1.0000015497207642,3.7266719488115996e-08,-2.119690179824829e-06),[102]=CF(-3.496450424194336,9.104910849288433e-28,-0.0004678274563048035,-2.119690179824829e-06,6.585842982076429e-13,-1.0000015497207642,-3.726667685555185e-08,1,7.35490607219752e-13,1.0000015497207642,3.7266719488115996e-08,-2.119690179824829e-06),[112]=CF(-2.756531945829774e+19,1.920974730603291e-35,-0.001672945567406714,0.9953592419624329,-0.09287995100021362,-0.025166219100356102,0.018693583086133003,-0.06991177052259445,0.9973779916763306,-0.09439583122730255,-0.9932198524475098,-0.06785106658935547),[155]=CF(-1.8038972594362778e+18,1.920974730603291e-35,-0.001672945567406714,-2.119690179824829e-06,6.585842982076429e-13,-1.0000015497207642,-3.726667685555185e-08,1,7.35490607219752e-13,1.0000015497207642,3.7266719488115996e-08,-2.119690179824829e-06),[157]=CF(-1.3710544525666611e-36,1.8457430921506646e-35,-9.025398321682587e-05,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[164]=CF(-4.113612399222184e+24,1.920974730603291e-35,-2.4470844437018968e-05,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06),[165]=CF(-2.0190737096950753e-23,3.56954434927336e-33,-9.516785276497686e-11,-3.396272859390592e-06,9.983360804710628e-10,-1,9.687160940075046e-08,-1,-1.4125950409393795e-10,-1,-9.80517000925829e-08,3.396272859390592e-06)}

local REFS = {{84,"Part0",83},{84,"Part1",82},{86,"Part0",85},{86,"Part1",82},{88,"Part0",87},{88,"Part1",82},{90,"Part0",89},{90,"Part1",82},{125,"Part0Internal",124},{125,"Part1Internal",96},{127,"Part0Internal",126},{127,"Part1Internal",96},{129,"Part0Internal",128},{129,"Part1Internal",96},{131,"Part0Internal",130},{131,"Part1Internal",96},{133,"Part0Internal",132},{133,"Part1Internal",96}}

local MAIN = 1

local SOURCES = {
[1]=[==[

local Player = game:GetService("Players"):GetPlayerFromCharacter(script.Parent)
local Mouse,mouse,UserInputService,ContextActionService
do
	print("Original - x_Veil")
	print("Edit - Test_787878")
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
local LoadLibrary = require(8997868547)
local RbxUtility = LoadLibrary("RbxUtility")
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
--[{Own VagCover}]--

--[{Locals}]--
local OwnVagCover = Instance.new("Model")
OwnVagCover.Name = "vagcover"
OwnVagCover.Parent = Torso

--[{Unanchoring}]--
script.TorsoYes.Torso.VagCover.Vg.Anchored = false
script.TorsoYes.Torso.VagCover.Dot.Anchored = false
script.TorsoYes.Torso.VagCover.MainSkin1.Anchored = false
script.TorsoYes.Torso.VagCover.MainSkin2.Anchored = false
script.TorsoYes.Torso.VagCover.Part.Anchored = false
script.TorsoYes.Torso.VagCover.Union.Anchored = false
script.TorsoYes.Torso.VagCover.Pants.Anchored = false
script.TorsoYes.Torso.VagCover.tutu.Anchored = false
script.TorsoYes.Torso.VagCover.Circle.Anchored = false


--[{Parenting}]--
script.TorsoYes.Torso.VagCover.Vg.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.Dot.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.MainSkin1.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.MainSkin2.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.Part.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.Union.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.tutu.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.Pants.Parent = OwnVagCover
script.TorsoYes.Torso.VagCover.Circle.Parent = OwnVagCover

--[{Deleting old model}]--
script.TorsoYes.Torso.VagCover:Destroy()

--[{Own VagCover}]--
--[{Own Vag}]--

--[{Locals}]--
local OwnVag = Instance.new("Model")
OwnVag.Name = "vag"
OwnVag.Parent = Torso

--[{Unanchoring}]--
script.TorsoYes.Torso.Vag.Vg.Anchored = false
script.TorsoYes.Torso.Vag.Dot.Anchored = false
script.TorsoYes.Torso.Vag.MainSkin1.Anchored = false
script.TorsoYes.Torso.Vag.MainSkin2.Anchored = false
script.TorsoYes.Torso.Vag["1"].Anchored = false
script.TorsoYes.Torso.Vag["2"].Anchored = false
script.TorsoYes.Torso.Butt.Anchored = false
--script.TorsoYes.Torso.Vag["[A] Vagina"] = false
--script.TorsoYes.Torso.Vag["[B] Vulva"] = false
--script.TorsoYes.Torso.Vag["[B] Clitoris"] = false
--script.TorsoYes.Torso.Vag["[B] Lower"] = false
--script.TorsoYes.Torso.Vag["[Skin] Majora"] = false


--[{Parenting}]--
script.TorsoYes.Torso.Vag.Vg.Parent = OwnVag
script.TorsoYes.Torso.Vag.Dot.Parent = OwnVag
script.TorsoYes.Torso.Vag.MainSkin1.Parent = OwnVag
script.TorsoYes.Torso.Vag.MainSkin2.Parent = OwnVag
script.TorsoYes.Torso.Vag["1"].Parent = OwnVag
script.TorsoYes.Torso.Vag["2"].Parent = OwnVag
script.TorsoYes.Torso.Butt.Parent = Torso



--[{Deleting old model}]--
script.TorsoYes.Torso.Vag:Destroy()

--[{Own Vag}]--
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
local CMP = false
local shirtdown = false
local reap = false
local gpressed = false
local CM = false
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

local lastid= "http://www.roblox.com/asset/?id=3852221223"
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
imgl.ImageColor3 = Color3.new(1,1,1)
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
mouth.Texture = "http://www.roblox.com/asset/?id=2801767539"
brows = Instance.new("Decal", Head)
brows.Face = "Front"
brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
blush = Instance.new("Decal", Head)
blush.Face = "Front"
blush.Texture = "http://www.roblox.com/asset/?id=0"
extra = Instance.new("Decal", Head)
extra.Face = "Front"
extra.Texture = "http://www.roblox.com/asset/?id=0"

local Frame_2 = Instance.new("Frame")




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
Part36.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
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
Weld37.C0 = CFrame.new(0,1,0)
Weld37.Part0 = Part36
Weld37.Part1 = Torso
Weld37.part1 = Torso
Part38.Name = "Right"
Part38.Parent = Player.Character
Part38.CFrame = CFrame.new(-0.862425506, 5.4220829, 2.09170222, -0.34028101, -0.0131851267, 0.940231562, -0.0387370177, 0.99925065, -6.86116982e-06, -0.939526379, -0.0364240296, -0.340536386)
Part38.Orientation = Vector3.new(0, 109.910004, -2.22000003)
Part38.Position = Vector3.new(-0.862425506, 5.4220829, 2.09170222)
Part38.Rotation = Vector3.new(180, 70.0899963, 177.779999)
Part38.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
Part38.Size = Vector3.new(1.03999996, 0.419999808, 1.05999994)
Part38.BottomSurface = Enum.SurfaceType.Smooth
Part38.BrickColor = BrickColor.new("Really black")
Part38.CanCollide = false
Part38.Locked = true
Part38.Material = Enum.Material.SmoothPlastic
Part38.brickColor = BrickColor.new("Really black")
Part38.FormFactor = Enum.FormFactor.Symmetric
			Part38.formFactor = Enum.FormFactor.Symmetric
			Part38.Transparency = 1
Weld39.Name = "Right Leg"
Weld39.Parent = Part38
Weld39.C0 = CFrame.new(0,-0.8,0)
Weld39.Part0 = Part38
Weld39.Part1 = RightLeg
Weld39.part1 = RightLeg
			
local LM = Instance.new("SpecialMesh")
			LM.Parent = Part36
			LM.MeshId = "rbxassetid://2581935051"
			LM.Scale = Vector3.new(3.8, 3.8, 3.8)
			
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

--Model0.Name = "vag"
--Model0.Parent = Torso
--Model0.PrimaryPart = Part1
--Part1.Name = "mainskin"
--Part1.Parent = Model0
--Part1.CFrame = CFrame.new(-0.866321027, 5.57360649, 1.57845628, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
--Part1.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
--Part1.Position = Vector3.new(-0.866321027, 5.57360649, 1.57845628)
--Part1.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
--Part1.Color = Color3.new(1, 0.8, 0.6)
--Part1.Size = Vector3.new(0.900895953, 1.80179191, 0.900895953)
--Part1.Anchored = false
--Part1.BottomSurface = Enum.SurfaceType.Smooth
--Part1.BrickColor = BrickColor.new("Pastel brown")
--Part1.CanCollide = false
--Part1.Material = Enum.Material.SmoothPlastic
--Part1.TopSurface = Enum.SurfaceType.Smooth
--Part1.brickColor = BrickColor.new("Pastel brown")
--SpecialMesh2.Parent = Part1
--SpecialMesh2.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
--SpecialMesh2.MeshType = Enum.MeshType.Sphere
--Weld3.Name = "Torso"
--Weld3.Parent = Part1
--Weld3.C0 = CFrame.new(1.00810242, 0.00668120384, -0.0114426017, 5.99958003e-06, 0.999901295, 0.0141194807, -0.999941111, 0.000160070136, -0.0109077049, -0.0109090386, -0.0141187282, 0.999840915)
--Weld3.Part0 = Part1
--Weld3.Part1 = Torso
--Weld3.part1 = Torso
--Part4.Name = "Vg"
--Part4.Parent = Model0
--Part4.CFrame = CFrame.new(-0.866321027, 5.57360649, 1.57845628, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
--Part4.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
--Part4.Position = Vector3.new(-0.866321027, 5.57360649, 1.57845628)
--Part4.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
--Part4.Color = Color3.new(0.854902, 0.52549, 0.478431)
--Part4.Size = Vector3.new(0.900895953, 1.80179191, 0.900895953)
--Part4.Anchored = false
--Part4.BottomSurface = Enum.SurfaceType.Smooth
--Part4.BrickColor = BrickColor.new("Medium red")
--Part4.CanCollide = false
--Part4.Material = Enum.Material.SmoothPlastic
--Part4.TopSurface = Enum.SurfaceType.Smooth
--Part4.brickColor = BrickColor.new("Medium red")
--SpecialMesh5.Parent = Part4
--SpecialMesh5.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
--SpecialMesh5.MeshType = Enum.MeshType.Sphere
--Weld6.Name = "mainskin"
--Weld6.Parent = Part4
--Weld6.C0 = CFrame.new(0, 0, 0, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
--Weld6.Part0 = Part4
--Weld6.Part1 = Part1
--Weld6.part1 = Part1
--Part7.Name = "Vg2"
--Part7.Parent = Model0
--Part7.CFrame = CFrame.new(-0.865878761, 5.55604744, 1.57808244, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
--Part7.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
--Part7.Position = Vector3.new(-0.865878761, 5.55604744, 1.57808244)
--Part7.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
--Part7.Color = Color3.new(0.639216, 0.294118, 0.294118)
--Part7.Size = Vector3.new(0.900895953, 0.900895953, 0.900895953)
--Part7.Anchored = false
--Part7.BottomSurface = Enum.SurfaceType.Smooth
--Part7.BrickColor = BrickColor.new("Dusty Rose")
--Part7.CanCollide = false
--Part7.Material = Enum.Material.SmoothPlastic
--Part7.TopSurface = Enum.SurfaceType.Smooth
--Part7.brickColor = BrickColor.new("Dusty Rose")
--SpecialMesh8.Parent = Part7
--SpecialMesh8.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
--SpecialMesh8.MeshType = Enum.MeshType.Sphere
--Weld9.Name = "mainskin"
--Weld9.Parent = Part7
--Weld9.C0 = CFrame.new(0.0175599698, 0.000299525098, -0.00046673941, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
--Weld9.Part0 = Part7
--Weld9.Part1 = Part1
--Weld9.part1 = Part1
--Part10.Name = "Skin"
--Part10.Parent = Model0
--Part10.CFrame = CFrame.new(-0.776254952, 5.58247375, 1.58018422, -0.572227836, -0.0160920434, 0.819936872, 0.820094705, -0.0112283546, 0.572117686, 0, 0.999807537, 0.0196221787)
--Part10.Orientation = Vector3.new(-34.9000015, 88.6299973, 90.7799988)
--Part10.Position = Vector3.new(-0.776254952, 5.58247375, 1.58018422)
--Part10.Rotation = Vector3.new(-88.0400009, 55.0800018, 178.389999)
--Part10.Color = Color3.new(1, 0.8, 0.6)
--Part10.Size = Vector3.new(0.891887307, 1.49548769, 0.900895953)
--Part10.Anchored = false
--Part10.BottomSurface = Enum.SurfaceType.Smooth
--Part10.BrickColor = BrickColor.new("Pastel brown")
--Part10.CanCollide = false
--Part10.Material = Enum.Material.SmoothPlastic
--Part10.TopSurface = Enum.SurfaceType.Smooth
--Part10.brickColor = BrickColor.new("Pastel brown")
--SpecialMesh11.Parent = Part10
--SpecialMesh11.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
--SpecialMesh11.MeshType = Enum.MeshType.Sphere
--Weld12.Name = "mainskin"
--Weld12.Parent = Part10
--Weld12.C0 = CFrame.new(0.0442657135, -0.000178598173, -0.0789558589, 0.81916672, 0.00343200099, -0.573545337, -0.00668692915, 0.99997133, -0.00356695056, 0.573516667, 0.00675718486, 0.819166183)
--Weld12.Part0 = Part10
--Weld12.Part1 = Part1
--Weld12.part1 = Part1
--Model13.Name = "vagcover"
--Model13.Parent = Torso
--Model13.PrimaryPart = Part14
--Part14.Name = "mainskin"
--Part14.Parent = Model13
--Part14.CFrame = CFrame.new(-0.866962552, 5.56903839, 1.57845902, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
--Part14.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
--Part14.Position = Vector3.new(-0.866962552, 5.56903839, 1.57845902)
--Part14.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
--Part14.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
--Part14.Size = Vector3.new(0.90731889, 1.81463778, 0.90731889)
--Part14.Anchored = false
--Part14.BottomSurface = Enum.SurfaceType.Smooth
--Part14.BrickColor = BrickColor.new("Really black")
--Part14.CanCollide = false
--Part14.Material = Enum.Material.SmoothPlastic
--Part14.TopSurface = Enum.SurfaceType.Smooth
--Part14.brickColor = BrickColor.new("Really black")
--SpecialMesh15.Parent = Part14
--SpecialMesh15.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
--SpecialMesh15.MeshType = Enum.MeshType.Sphere
--Weld16.Name = "Torso"
--Weld16.Parent = Part14
--Weld16.C0 = CFrame.new(1.01267099, 0.00664961338, -0.0108087659, 6.00004569e-06, 0.999901056, 0.0141194789, -0.999941051, 0.000160070136, -0.0109077059, -0.0109090377, -0.0141187273, 0.999840915)
--Weld16.Part0 = Part14
--Weld16.Part1 = Torso
--Weld16.part1 = Torso
--Part17.Name = "Vg"
--Part17.Parent = Model13
--Part17.CFrame = CFrame.new(-0.866962552, 5.56903839, 1.57845902, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
--Part17.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
--Part17.Position = Vector3.new(-0.866962552, 5.56903839, 1.57845902)
--Part17.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
--Part17.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
--Part17.Size = Vector3.new(0.90731889, 1.81463778, 0.90731889)
--Part17.Anchored = false
--Part17.BottomSurface = Enum.SurfaceType.Smooth
--Part17.BrickColor = BrickColor.new("Really black")
--Part17.CanCollide = false
--Part17.Material = Enum.Material.SmoothPlastic
--Part17.TopSurface = Enum.SurfaceType.Smooth
--Part17.brickColor = BrickColor.new("Really black")
--SpecialMesh18.Parent = Part17
--SpecialMesh18.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
--SpecialMesh18.MeshType = Enum.MeshType.Sphere
--Weld19.Name = "mainskin"
--Weld19.Parent = Part17
--Weld19.C0 = CFrame.new(0, 0, 0, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
--Weld19.Part0 = Part17
--Weld19.Part1 = Part14
--Weld19.part1 = Part14
--Part20.Name = "Vg2"
--Part20.Parent = Model13
--Part20.CFrame = CFrame.new(-0.86652112, 5.55135584, 1.57807875, 0.00160500058, -0.0125150038, 0.999920428, 0.999988377, -0.00454756292, -0.00166202663, 0.00456800172, 0.999911368, 0.0125075588)
--Part20.Orientation = Vector3.new(0.100000001, 89.2799988, 90.2600021)
--Part20.Position = Vector3.new(-0.86652112, 5.55135584, 1.57807875)
--Part20.Rotation = Vector3.new(7.57000017, 89.2799988, 82.6900024)
--Part20.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
--Part20.Size = Vector3.new(0.90731889, 0.90731889, 0.90731889)
--Part20.Anchored = false
--Part20.BottomSurface = Enum.SurfaceType.Smooth
--Part20.BrickColor = BrickColor.new("Really black")
--Part20.CanCollide = false
--Part20.Material = Enum.Material.SmoothPlastic
--Part20.TopSurface = Enum.SurfaceType.Smooth
--Part20.brickColor = BrickColor.new("Really black")
--SpecialMesh21.Parent = Part20
--SpecialMesh21.Scale = Vector3.new(0.910000026, 0.300000012, 0.910000026)
--SpecialMesh21.MeshType = Enum.MeshType.Sphere
--Weld22.Name = "mainskin"
--Weld22.Parent = Part20
--Weld22.C0 = CFrame.new(0.0176836904, 0.00030521708, -0.000466041354, 1.00000024, 4.65661287e-10, 1.23691279e-10, 4.65661287e-10, 1, 9.31322575e-10, 1.23691279e-10, 9.31322575e-10, 1)
--Weld22.Part0 = Part20
--Weld22.Part1 = Part14
--Weld22.part1 = Part14
--Part23.Name = "Skin"
--Part23.Parent = Model13
--Part23.CFrame = CFrame.new(-0.776253998, 5.57796907, 1.58019507, -0.572227836, -0.0160920434, 0.819936872, 0.820094705, -0.0112283546, 0.572117686, 0, 0.999807537, 0.0196221787)
--Part23.Orientation = Vector3.new(-34.9000015, 88.6299973, 90.7799988)
--Part23.Position = Vector3.new(-0.776253998, 5.57796907, 1.58019507)
--Part23.Rotation = Vector3.new(-88.0400009, 55.0800018, 178.389999)
--Part23.Color = Color3.new(0.0666667, 0.0666667, 0.0666667)
--Part23.Size = Vector3.new(0.898245931, 1.50614965, 0.90731889)
--Part23.Anchored = false
--Part23.BottomSurface = Enum.SurfaceType.Smooth
--Part23.BrickColor = BrickColor.new("Really black")
--Part23.CanCollide = false
--Part23.Material = Enum.Material.SmoothPlastic
--Part23.TopSurface = Enum.SurfaceType.Smooth
--Part23.brickColor = BrickColor.new("Really black")
--SpecialMesh24.Parent = Part23
--SpecialMesh24.Scale = Vector3.new(0.899999976, 0.400000006, 0.899999976)
--SpecialMesh24.MeshType = Enum.MeshType.Sphere
--Weld25.Name = "mainskin"
--Weld25.Parent = Part23
--Weld25.C0 = CFrame.new(0.0445814133, -0.000175714493, -0.0795190334, 0.81916672, 0.00343200099, -0.573545337, -0.00668692915, 0.99997133, -0.00356695056, 0.573516667, 0.00675718486, 0.819166183)
--Weld25.Part0 = Part23
--Weld25.Part1 = Part14
--Weld25.part1 = Part14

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
	
--print("fat")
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
	local COLOR = (Table.Color or C3(1,1,1))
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



	Damagefunc = function(Part, hit, minim, maxim, knockback, Type, Property, Delay, HitSound, HitPitch) do return end
	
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
			--print(block.Value)
		end
	if blocked == false then
			h.Health = h.Health - Damage
			ShowDamage(Part.CFrame * CFrame.new(0, 0, Part.Size.Z / 2).p + Vector3.new(0, 1.5, 0), -Damage, 1.5, Color3.new(0,0,0))
		else
			h.Health = h.Health - Damage / 2
			ShowDamage(Part.CFrame * CFrame.new(0, 0, Part.Size.Z / 2).p + Vector3.new(0, 1.5, 0), -Damage, 1.5, Color3.new(0,0,0))
			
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
							else 	for _,v2 in next, HTorso.Parent:GetDescendants() do  if v2:isA("BasePart") then SetTween(v2,{Color=C3(0,0,0)},"Quad","Out",.5) end end break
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
		local Color = Color3.new(1, 0, 1)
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
		SetTween(TextLabel,{TextColor3=Color3.new(1,0,0)},"Elastic","InOut",Frames/60)

SetTween(EffectPart,{CFrame = CFrame.new(Pos) + Vector3.new(math.random(-5,5), math.random(1,5), math.random(-5,5))},"Linear","InOut",Frames/60)


		wait(Frames/60)
		
		if EffectPart and EffectPart.Parent then
			EffectPart:Destroy()
		end
	end
)
end

	MagniDamage = function(Part, magni, mindam, maxdam, knock, Type2) do return end
		
		
		
		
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


function CFMagniDamage(HTCF,magni, mindam, maxdam, knock, Type) do return end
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
local function onTouch(HitPa) do return end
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
		if risingnum > 180 then risingnum = -180 --print(1) 
		end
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
	--print("aaaaaaaaaaaaaaaaaa")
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

mouth.Texture = "http://www.roblox.com/asset/?id=2801778269"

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

mouth.Texture = "http://www.roblox.com/asset/?id=2801778269"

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
	
	if  key == "1"   and attack == false and CMP == false then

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

		mouth.Texture = "http://www.roblox.com/asset/?id=2801778269"

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"

		attack = false

	end
	if key == "1"   and attack == false and CMP == true then

		eyes.Texture = "http://www.roblox.com/asset/?id=2801605712"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801732538"

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"
		attack = true 
		local laying = true
		while laying == true do


				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(0))},"Back","Out",.1)
				SetTween(RJW,{C0=CFrame.new(0, -1.8,0)*angles(math.rad(60),-15.7,math.rad(0))},"Quad","InOut",.1)
				SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,-0.5)*angles(math.rad(-60),0,math.rad(-10))},"Quad","InOut",0.1)
				SetTween(RH,{C0=CFrame.new(.5, -.95+.05,-.5)*angles(math.rad(-60),0,math.rad(10))},"Quad","InOut",0.1)
				SetTween(LW,{C0=CFrame.new(-1, 0, .2)*angles(math.rad(105),0,0.6)},"Quad","InOut",0.1)
				SetTween(RW,{C0=CFrame.new(1, 0, .2)*angles(math.rad(105),0,-0.7)},"Quad","InOut",0.1)
				Swait()
				
				for i = 0.1,2,1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(10),math.rad(0),math.rad(0))},"Back","Out",.9)
					SetTween(RJW,{C0=CFrame.new(0, -1.8,0)*angles(math.rad(60),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,-0.5)*angles(math.rad(-60),0,math.rad(-10))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,-.5)*angles(math.rad(-60),0,math.rad(10))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1, 0, .2)*angles(math.rad(105),0,0.6)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1, 0, .2)*angles(math.rad(105),0,-0.7)},"Quad","InOut",0.1)
					wait(.3)
				end
			if (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude > .5 then
				laying = false	
			end
		end
		attack = false

	end
	
	if  key == "e"   and attack == false and pantdown == false then
		gpressed = false
end
	if key == "e"   and attack == false and pantdown == true then
		mouth.Texture = "http://www.roblox.com/asset/?id=2818152574"
		eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"
		blush.Texture = "http://www.roblox.com/asset/?id=3523974768"
		extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
		attack = true 
		local so = Instance.new("Sound")
		so.Parent = Torso
		so.SoundId = "rbxassetid://179303694"
		local laying = true
		while laying == true do
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(30),math.rad(0),math.rad(0))},"Back","Out",.1)
			SetTween(RJW,{C0=CFrame.new(0, -1.7,0)*angles(math.rad(75),-15.7,math.rad(0))},"Quad","InOut",.1)
			SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(100),0,math.rad(-25))},"Quad","InOut",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(100),0,math.rad(25))},"Quad","InOut",0.1)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(0),0,-0.5)},"Quad","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1.1, -.2, -.0)*angles(math.rad(40),0,-0.7)},"Quad","InOut",0.1)
			Swait()
			--SetTween(tailw,{C0=CF(-.2* math.cos(sine / 8 ),0,.30+.15* math.sin(sine / 4 ))*ANGLES(mr(80+10* math.sin(sine / 4 )),mr(10* math.cos(sine / 8 )),mr(10-30* math.cos(sine / 8 )))},"Linear","In",.1)

			wait(0.1)
   
			for i = 0.1,2,1 do 
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(30),math.rad(0),math.rad(0))},"Back","Out",.1)
				SetTween(RJW,{C0=CFrame.new(0, -1.7,0)*angles(math.rad(75),-15.7,math.rad(0))},"Quad","InOut",.1)
				SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(100),0,math.rad(-25))},"Quad","InOut",0.1)
				SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(100),0,math.rad(25))},"Quad","InOut",0.1)
				SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(0),0,-0.5)},"Quad","InOut",0.1)
				SetTween(RW,{C0=CFrame.new(1.1, -.2, -.0)*angles(math.rad(40),0,-1)},"Quad","InOut",0.1)
				so.Playing = true
				wait(0.3)

			end
			
			
			
			
			



			
			--SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.9, 0, 3.14)},"Quad","InOut",0.1)
					--SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(-25))},"Quad","InOut",0.1)
					--SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(25))},"Quad","InOut",0.1)
					--SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					--SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)

			
			if (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude > .5 then
				mouth.Texture = "http://www.roblox.com/asset/?id=2801767539"
				eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"
				blush.Texture = "0"
				extra.Texture = "0"
				
				laying = false	
			end
		end
		attack = false

	end
	
	if  key == "y"   and attack == false and pantdown == false then
		gpressed = false
	end
	if key == "y"   and attack == false and pantdown == true then
		mouth.Texture = "http://www.roblox.com/asset/?id=2801731770"
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"
		blush.Texture = "http://www.roblox.com/asset/?id=3523974768"
		extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
		attack = true 
		local so = Instance.new("Sound")
		so.Parent = Torso
		so.SoundId = "rbxassetid://179303694"
		local laying = true
		while laying == true do
			SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(80))},"Back","Out",.1)
			SetTween(RJW,{C0=CFrame.new(0, -3,0)*angles(math.rad(180),-15.7,math.rad(0))},"Quad","InOut",.1)
			SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(90),0,math.rad(-3))},"Quad","InOut",0.1)
			SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(90),0,math.rad(3))},"Quad","InOut",0.1)
			SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(0),0,-0.5)},"Quad","InOut",0.1)
			SetTween(RW,{C0=CFrame.new(1, -0.1, -.5)*angles(math.rad(60),0,-0.4)},"Quad","InOut",0.1)
			Swait()
			--SetTween(tailw,{C0=CF(-.2* math.cos(sine / 8 ),0,.30+.15* math.sin(sine / 4 ))*ANGLES(mr(80+10* math.sin(sine / 4 )),mr(10* math.cos(sine / 8 )),mr(10-30* math.cos(sine / 8 )))},"Linear","In",.1)

			wait(0.1)

			for i = 0.1,2,1 do 
				SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(0),math.rad(0),math.rad(80))},"Back","Out",.1)
				SetTween(RJW,{C0=CFrame.new(0, -3,0)*angles(math.rad(180),-15.7,math.rad(0))},"Quad","InOut",.1)
				SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(90),0,math.rad(-3))},"Quad","InOut",0.1)
				SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(90),0,math.rad(3))},"Quad","InOut",0.1)
				SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(0),0,-0.5)},"Quad","InOut",0.1)
				SetTween(RW,{C0=CFrame.new(1, -0.1, -.5)*angles(math.rad(60),0,-0.4)},"Quad","InOut",0.1)
				so.Playing = true
				wait(0.3)

			end
			
			
			
			
			
			
			--




			--SetTween(RJW,{C0=CFrame.fromEulerAnglesXYZ(-2.9, 0, 3.14)},"Quad","InOut",0.1)
			--SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(-25))},"Quad","InOut",0.1)
			--SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(30),0,math.rad(25))},"Quad","InOut",0.1)
			--SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
			--SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)


			if (Humanoid.MoveDirection * Vector3.new(1, 0, 1)).magnitude > .5 then
				mouth.Texture = "http://www.roblox.com/asset/?id=2801767539"
				eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"
				blush.Texture = "0"
				extra.Texture = "0"

				laying = false	
			end
		end
		attack = false

	end
	
if  key == "z"   and attack == false then
Attack1()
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
		--print(find,find2)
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
			Part1.Color = Color3.new(0.745098, 0.407843, 0.384314)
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
			Part4.Color = Color3.new(1, 0.580392, 0.580392)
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
			Part6.Color = Color3.new(1, 0.8, 0.6)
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
eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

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
eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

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
	
	if key == "l" and gpressed == true and reap == true then
		gpressed = false
	end
	if key == "l" and attack == false and reap == false and pantdown == true then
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
			--print(find,find2)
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
				Part1.Color = Color3.new(0.745098, 0.407843, 0.384314)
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
				Part4.Color = Color3.new(1, 0.580392, 0.580392)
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
				Part6.Color = Color3.new(1, 0.8, 0.6)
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
						SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-2),-6.3,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					for i = 0,0.8,0.1 do
						SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-8),-6.3,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("2767339245",Torso,10,1,false,math.random(1,2),1.1,false,nil,true)
					sound.TimePosition =  8.4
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
						SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-2),-6.3,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("2767339245",Torso,10,1,false,math.random(1,2),1.1,false,nil,true)
					sound.TimePosition =  8.4
					game:GetService("Debris"):AddItem(sound,2)
					for i = 0,0.5,0.1 do
						SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-8),-6.3,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					wait(0.2)
				until times > 35 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				repeat wait()
					for i = 0,0.1,0.1 do
						SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-2),-6.3,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("2767339245",Torso,10,1,false,math.random(1,2),1.1,false,nil,true)
						sound.TimePosition =  8.4
					game:GetService("Debris"):AddItem(sound,5)
					for i = 0,0.1,0.1 do
						SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-8),-6.3,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
						Swait()
					end
					wait(0.1)
				until gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-2),-6.3,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-8),-6.3,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("2767339245",Torso,10,1,false,math.random(1,2),1.1,false,nil,true)
				sound.TimePosition =  8.4
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-2),-6.3,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-8),-6.3,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("2767339245",Torso,10,1,false,math.random(1,2),1.1,false,nil,true)
				sound.TimePosition =  8.4
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-2),-6.3,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(60),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(RJW,{C0=CFrame.new(0, -0.1,-0.1)*angles(math.rad(-8),-6.3,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(100),0,0)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("2767339245",Torso,10,1,false,math.random(1,2),1.1,false,nil,true)
				sound.TimePosition =  8.4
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
	
	if  key == "u"   and mememode == false and attack == false then
		attack = true 
		local laying = true
		s2:pause()
		while laying == true do

			eyes.Texture = "http://www.roblox.com/asset/?id=2801585179"----DORMIR
			brows.Texture = "http://www.roblox.com/asset/?id=0"
			mouth.Texture = "http://www.roblox.com/asset/?id=2801767831"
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
			mouth.Texture = "http://www.roblox.com/asset/?id=2801767539"
		end
		s2:resume()
		attack = false
	end
	
	if key == "h" and gpressed == true and reap == true then
		gpressed = false
	end
	if key == "h" and attack == false and reap == false and pantdown == true then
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
			--print(find,find2)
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
				local wota =  EffectPack.particle:Clone()
				D.Name = "D"
				D.Parent = target.Parent
				Part1.Parent = D
				Part1.CFrame = CFrame.new(60.5641861, 1.69272184, -20.9960651, 0.000150388281, 0.0221676175, 0.999754369, -1.6669499e-05, 0.999754369, -0.0221676137, -1, -1.33316544e-05, 0.000150720865)
				Part1.Orientation = Vector3.new(1.26999998, 89.9899979, 0)
				Part1.Position = Vector3.new(60.5641861, 1.69272184, -20.9960651)
				Part1.Rotation = Vector3.new(89.6100006, 88.7300034, -89.6100006)
				Part1.Color = Color3.new(0.745098, 0.407843, 0.384314)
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
				Part4.Color = Color3.new(1, 0.580392, 0.580392)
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
				Part6.Color = Color3.new(1, 0.8, 0.6)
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
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778896"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
				repeat
					times = times + 1
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(111),0,-0.5)},"Quad","InOut",0.1)
						Swait()
					end
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.7)
						SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(100),0,-0.5)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("179303694",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					wait(0.8)
				until times > 20 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778896"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931787"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
				repeat
					times = times + 1
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(111),0,-0.5)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("0",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.7)
						SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(100),0,-0.5)},"Quad","InOut",0.1)
						Swait()
					end
					wait(0.2)
				until times > 35 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				repeat wait()
					for i = 0,0.1,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(111),0,-0.5)},"Quad","InOut",0.1)
						Swait()
					end
					local sound = CreateSound2("0",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,5)
					for i = 0,0.1,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.7)
						SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
						SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(100),0,-0.5)},"Quad","InOut",0.1)
						Swait()
					end
					wait(0.1)
				until gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605712"

				mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(111),0,-0.5)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.7)
					SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(100),0,-0.5)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("179303694",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(111),0,-0.5)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.7)
					SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(100),0,-0.5)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("4702671283",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					wota.Parent = Part1
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(111),0,-0.5)},"Quad","InOut",0.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-20),math.rad(0),math.rad(0))},"Back","Out",.7)
					SetTween(RJW,{C0=CFrame.new(0, 0,2.5)*angles(math.rad(35),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(-25))},"Quad","InOut",0.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(45),0,math.rad(25))},"Quad","InOut",0.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.2)*angles(math.rad(90),0,0)},"Quad","InOut",0.1)
					SetTween(RW,{C0=CFrame.new(0.7, 0.3, -.5)*angles(math.rad(100),0,-0.5)},"Quad","InOut",0.1)
					Swait()
				end
				local sound = CreateSound2("0",Torso,10,1,false)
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

				mouth.Texture = "http://www.roblox.com/asset/?id=2801767539"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=0"
			end
		end
	end
	
	
	if key == "j" and gpressed == true and reap == true then
		gpressed = false
	end
	if key == "j" and attack == false and reap == false and pantdown == true then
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
			--print(find,find2)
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
				Part1.Color = Color3.new(0.745098, 0.407843, 0.384314)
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
				Part4.Color = Color3.new(1, 0.580392, 0.580392)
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
				Part6.Color = Color3.new(1, 0.8, 0.6)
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
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778896"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
				repeat
					times = times + 1
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0.5,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-15))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(15))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					local sound = CreateSound2("2440888376",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					wait(0.8)
				until times > 20 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778896"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931787"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
				repeat
					times = times + 1
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					local sound = CreateSound2("2440888376",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0.5,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-15))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(15))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					wait(0.2)
				until times > 35 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				repeat wait()
					for i = 0,0.1,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					local sound = CreateSound2("2440888376",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,5)
					for i = 0,0.1,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0.5,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-15))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(15))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					wait(0.1)
				until gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801584953"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801768094"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, 0.5,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-15))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(15))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
						Swait()
				end
				local sound = CreateSound2("2440889605",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-30),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				local sound = CreateSound2("154955269",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
				
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-50),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(-50),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, 0,0.75)*angles(math.rad(70),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-40))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(40))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(30),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(50),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				local sound = CreateSound2("0",Torso,10,1,false)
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

				mouth.Texture = "http://www.roblox.com/asset/?id=2801767539"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=0"
			end
		end
	end
	
	
	if key == "k" and gpressed == true and reap == true then
		gpressed = false
	end
	if key == "k" and attack == false and reap == false and pantdown == true then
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
			--print(find,find2)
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
				local wota =  EffectPack.particle:Clone()
				
			
				D.Name = "D"
				D.Parent = target.Parent
			    
				Part1.Parent = D
				Part1.CFrame = CFrame.new(60.5641861, 1.69272184, -20.9960651, 0.000150388281, 0.0221676175, 0.999754369, -1.6669499e-05, 0.999754369, -0.0221676137, -1, -1.33316544e-05, 0.000150720865)
				Part1.Orientation = Vector3.new(1.26999998, 89.9899979, 0)
				Part1.Position = Vector3.new(60.5641861, 1.69272184, -20.9960651)
				Part1.Rotation = Vector3.new(89.6100006, 88.7300034, -89.6100006)
				Part1.Color = Color3.new(0.745098, 0.407843, 0.384314)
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
				Part4.Color = Color3.new(1, 0.580392, 0.580392)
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
				Part6.Color = Color3.new(1, 0.8, 0.6)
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
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778896"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"

				
				repeat
					times = times + 1
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(190),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(-20))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(20))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(-80),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(-80),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					for i = 0,0.8,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(170),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-20))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(20))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(-70),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(-70),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					local sound = CreateSound2("399776598",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					wait(0.8)
				until times > 20 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778896"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931787"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=2801786177"
				repeat
					times = times + 1
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(190),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(-20))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(20))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(-80),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(-80),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					local sound = CreateSound2("0",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,2)
					for i = 0,0.5,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(170),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-20))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(20))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(-70),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(-70),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					wait(0.2)
				until times > 35 or gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

				mouth.Texture = "http://www.roblox.com/asset/?id=2813765960"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				repeat wait()
					for i = 0,0.1,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(190),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(-20))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(20))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(-80),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(-80),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					local sound = CreateSound2("0",Torso,10,1,false)
					game:GetService("Debris"):AddItem(sound,5)
					for i = 0,0.1,0.1 do
						SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
						SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(170),-15.7,math.rad(0))},"Quad","InOut",.1)
						SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-20))},"Quad","InOut",.1)
						SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(20))},"Quad","InOut",.1)
						SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(-70),0,0)},"Quad","InOut",.1)
						SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(-70),0,-0.2)},"Quad","InOut",.1)
						Swait()
					end
					wait(0.1)
				until gpressed == false
				eyes.Texture = "http://www.roblox.com/asset/?id=2801605125"

				mouth.Texture = "http://www.roblox.com/asset/?id=2801778560"

				brows.Texture = "http://www.roblox.com/asset/?id=3523931344"

				blush.Texture = "http://www.roblox.com/asset/?id=3523974768"

				extra.Texture = "http://www.roblox.com/asset/?id=3523959919"
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(190),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(-20))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(20))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(-80),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(-80),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(170),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-20))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(20))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(-70),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(-70),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				local sound = CreateSound2("399776598",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(190),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(-20))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(-15),0,math.rad(20))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.4, -.0)*angles(math.rad(-80),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.4, -.0)*angles(math.rad(-80),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(170),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-20))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(20))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(-70),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(-70),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				local sound = CreateSound2("4702671283",Torso,10,1,false)
				game:GetService("Debris"):AddItem(sound,5)
				wait(0.5)
				for i = 0,0.4,0.1 do
					wota.Parent = Part1
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(170),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-20))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(20))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(-70),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(-70),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				wait(0.5)
				for i = 0,0.4,0.1 do
					SetTween(NeckW,{C0=NeckCF*CFrame.new(0,0,0)*angles(math.rad(40),math.rad(0),math.rad(0))},"Back","Out",.1)
					SetTween(RJW,{C0=CFrame.new(0, -0.8,2.48)*angles(math.rad(170),-15.7,math.rad(0))},"Quad","InOut",.1)
					SetTween(LH,{C0=CFrame.new(-.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(-20))},"Quad","InOut",.1)
					SetTween(RH,{C0=CFrame.new(.5, -.95+.05,0)*angles(math.rad(10),0,math.rad(20))},"Quad","InOut",.1)
					SetTween(LW,{C0=CFrame.new(-1.5, 0.1, -.0)*angles(math.rad(-70),0,0)},"Quad","InOut",.1)
					SetTween(RW,{C0=CFrame.new(1.5, 0.1, -.0)*angles(math.rad(-70),0,-0.2)},"Quad","InOut",.1)
					Swait()
				end
				local sound = CreateSound2("0",Torso,10,1,false)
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

				mouth.Texture = "http://www.roblox.com/asset/?id=2801767539"

				brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

				blush.Texture = "http://www.roblox.com/asset/?id=2801785860"

				extra.Texture = "http://www.roblox.com/asset/?id=0"
			end
		end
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
			for i,v in pairs(OwnVagCover:GetChildren()) do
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
		pants.PantsTemplate = "rbxassetid://5110971663"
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
	Part38.Transparency = 1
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
	for i,v in pairs(OwnVagCover:GetChildren()) do
		if v:IsA("BasePart") then
			v.Transparency = 0
		end
		end
	
	local pants = Player.Character:WaitForChild("Pants")
		pants.PantsTemplate = "http://www.roblox.com/asset/?id=3109544120"
	wait(0.2)
	ParticleEmitter0.Enabled = false
	ParticleEmitter1.Enabled = false
	game:GetService("Debris"):AddItem(ParticleEmitter0,2)
	game:GetService("Debris"):AddItem(ParticleEmitter1,2)
	pant = false
	eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

mouth.Texture = "http://www.roblox.com/asset/?id=2801778269"

brows.Texture = "http://www.roblox.com/asset/?id=2801687635"

blush.Texture = "http://www.roblox.com/asset/?id=0"
	end
	
	if key == "q" and pant == false and attack == false and CMP == false then
		
		CM = true
		eyes.Texture = "http://www.roblox.com/asset/?id=3523956852"

		mouth.Texture = "http://www.roblox.com/asset/?id=2818152574"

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
		for i,v in pairs(script.RArmYes.RightArm:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "Tor" then
				v.Transparency = 0
			end
		end
		local	cm =  EffectPack.cm:Clone()
		cm.Parent = Torso.vag.Vg
		
		local thing1 = Head:WaitForChild("carrot")
		local thing2 = Head:WaitForChild("hood")
		if thing1 and thing2 then
			thing1.Transparency = 1
			thing2.Transparency = 1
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
		local de = Instance.new("Decal")
		de.Parent = RightLeg
		de.Texture = "http://www.roblox.com/asset/?id=164688340"
		
		local de = Instance.new("Decal")
		de.Parent = Torso.Butt
		de.Texture = "http://www.roblox.com/asset/?id=164688340"

		
		local de3 = Instance.new("Decal")
		de3.Parent = RightLeg
		de3.Texture = "http://www.roblox.com/asset/?id=164688340"
		de3.Face = Enum.NormalId.Right
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.Butt
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Right
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.Butt
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Left
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.Butt
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Top
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.Butt
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Bottom
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.Butt
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Front
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin1
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Bottom
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin1
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Front
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin1
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Right
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin1
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Left
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin1
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Back
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin1
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Top
		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin2
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Bottom

		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin2
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Front

		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin2
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Right

		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin2
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Left

		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin2
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Back

		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin2
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Top



		
		local de10 = Instance.new("Decal")
		de10.Parent = Torso.vag.MainSkin1
		de10.Texture = "http://www.roblox.com/asset/?id=164688340"
		de10.Face = Enum.NormalId.Left

		
		local de6 = Instance.new("Decal")
		de6.Parent = RightLeg
		de6.Texture = "http://www.roblox.com/asset/?id=164688340"
		de6.Face = Enum.NormalId.Left
		
		local de6 = Instance.new("Decal")
		de6.Parent = RightLeg
		de6.Texture = "http://www.roblox.com/asset/?id=164688340"
		de6.Face = Enum.NormalId.Back

		local de2 = Instance.new("Decal")
		de2.Parent = LeftLeg
		de2.Texture = "http://www.roblox.com/asset/?id=164688340"
		
		local de23 = Instance.new("Decal")
		de23.Parent = LeftLeg
		de23.Texture = "http://www.roblox.com/asset/?id=164688340"
		de23.Face = Enum.NormalId.Left
		
		local de4 = Instance.new("Decal")
		de4.Parent = LeftLeg
		de4.Texture = "http://www.roblox.com/asset/?id=164688340"
		de4.Face = Enum.NormalId.Right
		
		local de4 = Instance.new("Decal")
		de4.Parent = LeftLeg
		de4.Texture = "http://www.roblox.com/asset/?id=164688340"
		de4.Face = Enum.NormalId.Back
		


		
		eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801759987"

		brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

		blush.Texture = "http://www.roblox.com/asset/?id=2801785860"
		attack = true
		RootPart.Anchored = true
		pant = true
		CMP = true
		eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

		mouth.Texture = "http://www.roblox.com/asset/?id=2818152574"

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
				for i,v in pairs(OwnVagCover:GetChildren()) do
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
		pants.PantsTemplate = "rbxassetid://5110971663"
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
		eyes.Texture = "http://www.roblox.com/asset/?id=2801605473"

		mouth.Texture = "http://www.roblox.com/asset/?id=2818152574"

		brows.Texture = "http://www.roblox.com/asset/?id=2801716156"

		blush.Texture = "http://www.roblox.com/asset/?id=2801785860"
	elseif key == "q" and attack == false and CMP == true then
		
		pant = true
		CMP = false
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
		Part38.Transparency = 1
		
		RightLeg.Decal:remove()
		RightLeg.Decal:remove()
		RightLeg.Decal:remove()
		RightLeg.Decal:remove()
		
		LeftLeg.Decal:remove()
		LeftLeg.Decal:remove()
		LeftLeg.Decal:remove()
		LeftLeg.Decal:remove()
		
		Torso.Butt.Decal:remove()
		Torso.Butt.Decal:remove()
		Torso.Butt.Decal:remove()
		Torso.Butt.Decal:remove()
		Torso.Butt.Decal:remove()
		Torso.Butt.Decal:remove()
		
		Torso.vag.MainSkin1.Decal:remove()
		Torso.vag.MainSkin1.Decal:remove()
		Torso.vag.MainSkin1.Decal:remove()
		Torso.vag.MainSkin1.Decal:remove()
		Torso.vag.MainSkin1.Decal:remove()
		Torso.vag.MainSkin1.Decal:remove()
		Torso.vag.MainSkin1.Decal:remove()
		
		Torso.vag.MainSkin2.Decal:remove()
		Torso.vag.MainSkin2.Decal:remove()
		Torso.vag.MainSkin2.Decal:remove()
		Torso.vag.MainSkin2.Decal:remove()
		Torso.vag.MainSkin2.Decal:remove()
		Torso.vag.MainSkin2.Decal:remove()
		
		Torso.vag.Vg.cm:remove()
		
		


		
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
		for i,v in pairs(OwnVagCover:GetChildren()) do
			if v:IsA("BasePart") then
				v.Transparency = 0
			end
		end
		
		local pants = Player.Character:WaitForChild("Pants")
		pants.PantsTemplate = "http://www.roblox.com/asset/?id=3109544120"
		wait(0.2)
		ParticleEmitter0.Enabled = false
		ParticleEmitter1.Enabled = false
		game:GetService("Debris"):AddItem(ParticleEmitter0,2)
		game:GetService("Debris"):AddItem(ParticleEmitter1,2)
		pant = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801778269"

		brows.Texture = "http://www.roblox.com/asset/?id=2801687635"

		blush.Texture = "http://www.roblox.com/asset/?id=0"
		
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
			if v.Name == "Chest" then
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
		script.TorsoYes.Torso.Cover.Transparency = 0
		local thing1 = Head:WaitForChild("carrot")
		local thing2 = Head:WaitForChild("hood")
		if thing1 and thing2 then
			thing1.Transparency = 0
			thing2.Transparency = 0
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
	
	
	if key == "b" and pant == false and attack == false and pantdown == false then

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
				for i,v in pairs(OwnVagCover:GetChildren()) do
					if v:IsA("MeshPart") then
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
		pants.PantsTemplate = "rbxassetid://5110971663"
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
	elseif key == "b" and attack == false and pantdown == true then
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
		Part38.Transparency = 1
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
		for i,v in pairs(OwnVagCover:GetChildren()) do
			if v:IsA("BasePart") then
				v.Transparency = 0
			end
		end

		local pants = Player.Character:WaitForChild("Pants")
		pants.PantsTemplate = "http://www.roblox.com/asset/?id=3109544120"
		wait(0.2)
		ParticleEmitter0.Enabled = false
		ParticleEmitter1.Enabled = false
		game:GetService("Debris"):AddItem(ParticleEmitter0,2)
		game:GetService("Debris"):AddItem(ParticleEmitter1,2)
		pant = false
		eyes.Texture = "http://www.roblox.com/asset/?id=2801594973"

		mouth.Texture = "http://www.roblox.com/asset/?id=2801778269"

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
		for i,v in pairs(script.RArmYes.RightArm:GetChildren()) do
			if v:IsA("BasePart") and v.Name ~= "Tor" then
				v.Transparency = 0
			end
		end
		local thing1 = Head:WaitForChild("carrot")
		local thing2 = Head:WaitForChild("hood")
		if thing1 and thing2 then
			thing1.Transparency = 1
			thing2.Transparency = 1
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
		if v.Name == "Chest" then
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
		script.TorsoYes.Torso.Cover.Transparency = 0
		local thing1 = Head:WaitForChild("carrot")
		local thing2 = Head:WaitForChild("hood")
		if thing1 and thing2 then
			thing1.Transparency = 0
			thing2.Transparency = 0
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
	
	if key == "n" and attack == false and shirtdown == false then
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
			if v.Name == "yes" or v.Name == "yes" then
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
		local thing1 = Head:WaitForChild("carrot")
		local thing2 = Head:WaitForChild("hood")
		if thing1 and thing2 then
			thing1.Transparency = 1
			thing2.Transparency = 1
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
	elseif key == "n" and attack == false and shirtdown == true then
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
			if v.Name == "yes" then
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
		script.TorsoYes.Torso.Cover.Transparency = 0
		local thing1 = Head:WaitForChild("carrot")
		local thing2 = Head:WaitForChild("hood")
		if thing1 and thing2 then
			thing1.Transparency = 0
			thing2.Transparency = 0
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
	
if  key == "p"   and attack == false  and Player.Name=="robloxGT25" then
if mememode == false then
	mememode=true
	
	--so("1499015636", Character,3, 1)
	lastid= "http://www.roblox.com/asset/?id=836590183"








 


lastsongpos = 0
s2.TimePosition = lastsongpos
	
	
else
	mememode=false
	CurId=CurId-1
	KeyDownF("n")
	
end
end


if  key == "0"  then
if isruning == false then
isruning=true	
end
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










end 


lastsongpos = 0
s2.TimePosition = lastsongpos
	
					
	end




FF = Instance.new("ForceField",Character)
FF.Visible = false
Humanoid.DisplayDistanceType = "None"
Humanoid.MaxHealth = 9999

Humanoid.Health = 9999
GainCharge = function()
	Humanoid.MaxHealth = 9999
Humanoid.Health = 9999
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
[9]=[=[local character = script.Parent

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
[10]=[[Character=script.Parent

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
[53]=[[while script.Name == "Keys" do wait()
	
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
[76]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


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
[91]=[[

function onTouch(part) 
	local humanoid = part.Parent:FindFirstChild("Humanoid") 
	if (humanoid ~= nil) then
		humanoid.Health = 0
	end 
end

script.Parent.Touched:connect(onTouch)

]],
[92]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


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
[94]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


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
end]],
[156]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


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
[172]=[[local NEVER_BREAK_JOINTS = false -- If you set this to true it will never break joints (this can create some welding issues, but can save stuff like hinges).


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
end]]
}
local RBXUTIL_SRC = [=[local t = {}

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
]=]

----------------------------------------------------------------------
-- build the instance tree
----------------------------------------------------------------------
local Character = LP.Character or LP.CharacterAdded:Wait()
local function notify(msg)
	warn(msg)
	pcall(function()
		game:GetService("StarterGui"):SetCore("SendNotification", {Title = "Bunny neko", Text = tostring(msg):sub(1, 180), Duration = 10})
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
	Instance.new("Animator").Parent = hum
	rig.PrimaryPart = hrp
	rig.Parent = workspace
	pcall(function() LP.Character = rig end)
	if LP.Character ~= rig then
		rig:Destroy()
		error("Bunny neko: R15 needs an executor that can set LocalPlayer.Character (or switch to R6)")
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
assert(Character:FindFirstChild("Torso"), "Bunny neko: could not find an R6 body")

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
	warn(("Bunny neko: executor refused MeshId on %d meshparts (parts will be blank). Use an executor with MeshId write access."):format(meshFail))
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
local rbxUtilCache
local runSource

local function shimRequire(m)
	if m == 8997868547 then
		-- require(8997868547) is the LoadLibrary asset: LoadLibrary("RbxUtility") -> embedded RbxUtility module
		return function(name)
			if name == "RbxUtility" then
				if not rbxUtilCache then
					local fn = loadstring(RBXUTIL_SRC, "=RbxUtility")
					local env = setmetatable({script = Instance.new("ModuleScript"), require = shimRequire, Instance = InstanceShim}, {__index = baseEnv})
					setfenv(fn, env)
					rbxUtilCache = fn()
				end
				return rbxUtilCache
			end
		end
	end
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
	if not fn then error("Bunny neko: compile failed for " .. inst.Name .. ": " .. tostring(err)) end
	local env = setmetatable({script = inst, require = shimRequire, Instance = InstanceShim}, {__index = baseEnv})
	if not pcall(setfenv, fn, env) then
		error("Bunny neko: executor does not support setfenv")
	end
	return fn()
end

-- qPerfectionWeld scripts (weld each limb model as the original did)
for _, n in ipairs(NODES) do
	local inst = created[n[1]]
	if inst and inst.ClassName == "Script" and inst.Name == "qPerfectionWeld" and srcOf[inst] then
		task.spawn(function()
			local ok, e = pcall(runSource, inst)
			if not ok then notify("Bunny neko weld error: " .. tostring(e)) end
		end)
	end
end

-- main morph script (script.Parent must be the character when it starts)
local mainInst = created[MAIN]
mainInst.Parent = Character
task.spawn(function()
	local ok, e = pcall(runSource, mainInst)
	if not ok then notify("Bunny neko error: " .. tostring(e)) end
end)

task.delay(25, function()
	local tr = Character and Character:FindFirstChild("Torso")
	if tr and not tr:FindFirstChild("Tail") then
		notify("Bunny neko: outfit did not attach after 25s - open the console (F9) and send me the first red error line")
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
