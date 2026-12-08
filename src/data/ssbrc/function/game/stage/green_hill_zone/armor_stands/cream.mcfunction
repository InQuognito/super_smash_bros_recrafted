tag @s add cream

teleport @s ~ ~ ~ 90 0

data merge entity @s {Pose: {RightArm:[350f,20f,0f],LeftLeg:[5f,0f,0f],LeftArm:[340f,350f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/green_hill_zone/cream"}
