tag @s add paula

teleport @s ~ ~ ~ 135 0

data merge entity @s {Pose: {RightArm:[335f,335f,345f],LeftLeg:[5f,0f,0f],LeftArm:[340f,25f,15f],RightLeg:[350f,0f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/magicant/paula"}
