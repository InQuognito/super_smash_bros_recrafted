tag @s add junk_shield

item replace entity @s contents with minecraft:deepslate_iron_ore

$execute rotated $(rotation) 0 run teleport @s ^ ^ ^1
data merge entity @s { \
	teleport_duration: 15, \
	transformation: [ .25f, 0f, 0f, 0f, 0f, .25f, 0f, 0f, 0f, 0f, .25f, 0f, 0f, 0f, 0f, 1f], \
}

function ssbrc:game/entity/_logic/init/type/id

scoreboard players operation @s pos_y = #pos_y temp
scoreboard players operation @s rotation = #rotation temp
scoreboard players add #rotation temp 45
execute store result storage ssbrc:temp cache.rotation int 1 run scoreboard players get #rotation temp
