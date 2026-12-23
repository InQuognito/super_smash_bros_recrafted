particle minecraft:lava ^ ^ ^ 0 0 0 0 1 normal @a
particle minecraft:electric_spark ^ ^.5 ^ .1 .25 .1 .5 5 normal @a
particle minecraft:dust_color_transition{from_color: [1, .5, 0], to_color: [1, .75, 0], scale: 1} ^ ^.4 ^-.25 .1 .2 .1 0 2 force @a
particle minecraft:dust_color_transition{from_color: [1, .5, 0], to_color: [1, 1, 0], scale: 1} ^ ^.8 ^-.5 .1 .2 .1 0 2 force @a
particle minecraft:dust_color_transition{from_color: [1, .75, 0], to_color: [1, 1, 0], scale: 1} ^ ^1.2 ^-.75 .1 .2 .1 0 2 force @a

execute unless block ~ ~.5 ~ #ssbrc:passthrough run kill @s

execute positioned ~-.2 ~ ~-.2 as @e[predicate=!ssbrc:owner,predicate=ssbrc:target,dy=1] positioned ~-.6 ~ ~-.6 if entity @s[dy=1] run function ssbrc:game/entity/_logic/health/damage/generic {amount: 60, kb_resist: 0, i_frames: 0}
execute if score #entity_hit temp matches 1 run return run kill @s

teleport @s ^ ^ ^.5

scoreboard players remove #n temp 1
execute if score #n temp matches 1.. at @s run function ssbrc:game/entity/player/fighter/terry/power_wave/move_forward
