tag @s add misty

teleport @s ~ ~ ~ 270 0

data merge entity @s {Pose: {RightArm:[290f,335f,0f],LeftLeg:[270f,350f,0f],LeftArm:[290f,30f,0f],RightLeg:[270f,10f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/pallet_town/misty"}
