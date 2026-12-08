tag @s add knuckles

teleport @s ~ ~ ~ 270 0

data merge entity @s {Pose: {RightArm:[330f,15f,0f],LeftLeg:[350f,0f,0f],LeftArm:[215f,350f,0f],RightLeg:[15f,0f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/green_hill_zone/knuckles"}
