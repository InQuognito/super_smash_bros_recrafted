tag @s add gary

teleport @s ~ ~ ~ 25 0

data merge entity @s {Pose: {RightArm:[235f,15f,315f],LeftLeg:[0f,335f,0f],LeftArm:[15f,0f,345f],RightLeg:[0f,25f,0f]}}

function ssbrc:game/entity/_logic/init/type/player_model {path:"npc/pallet_town/gary"}
