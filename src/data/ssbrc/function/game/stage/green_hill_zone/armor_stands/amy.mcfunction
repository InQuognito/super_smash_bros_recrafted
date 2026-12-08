tag @s add amy

teleport @s ~ ~ ~ 90 0

data merge entity @s {Pose: {RightArm:[260f,20f,0f],LeftLeg:[15f,0f,0f],LeftArm:[15f,0f,0f],RightLeg:[355f,0f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/green_hill_zone/amy"}
