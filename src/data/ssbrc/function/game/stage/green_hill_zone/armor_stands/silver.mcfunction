tag @s add silver

teleport @s ~ ~ ~ 180 0

data merge entity @s {Pose: {RightArm:[330f,35f,0f],LeftLeg:[30f,0f,0f],LeftArm:[315f,340f,0f],RightLeg:[15f,0f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/green_hill_zone/silver"}
