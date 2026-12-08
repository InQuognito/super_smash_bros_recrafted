tag @s add poo

teleport @s ~ ~ ~ 185 0

data merge entity @s {Pose: {RightArm:[210f,20f,0f],LeftLeg:[5f,20f,355f],Head:[0f,15f,0f],LeftArm:[15f,20f,0f],RightLeg:[345f,15f,0f],Body:[0f,15f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/magicant/poo"}
