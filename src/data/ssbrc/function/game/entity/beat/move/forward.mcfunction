teleport @s ^ ^ ^.8 ~ ~

execute positioned ~-.5 ~-.5 ~-.5 as @e[predicate=ssbrc:target,dx=0,predicate=!ssbrc:owner,predicate=!ssbrc:team_match] unless data entity @s data{id: "beat"} run function ssbrc:game/entity/beat/commands/attack
execute if score #attack temp matches 1 run data modify entity @s data.command set value "attack"
scoreboard players reset #attack temp

scoreboard players remove @s temp 1
execute if score @s temp matches 0 run function ssbrc:game/entity/beat/commands/recall
