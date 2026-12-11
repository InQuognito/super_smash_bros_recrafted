teleport @s ^ ^ ^.8 ~ ~

execute positioned ~-.5 ~-.5 ~-.5 as @e[predicate=ssbrc:target,predicate=!ssbrc:owner,dx=0] unless data entity @s data{id: "beat"} run function ssbrc:game/entity/beat/commands/attack
execute if score #attack temp matches 1 run data modify entity @s data.command set value "attack"
scoreboard players reset #attack temp

scoreboard players remove @s temp 1
execute if score @s temp matches 0 run function ssbrc:game/entity/beat/commands/recall
