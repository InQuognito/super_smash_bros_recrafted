tag @s add tails

teleport @s ~ ~ ~ 90 0

data merge entity @s {Pose: {RightArm:[30f,335f,0f],LeftLeg:[300f,0f,0f],LeftArm:[220f,351f,0f],RightLeg:[300f,0f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/green_hill_zone/tails"}
