function ssbrc:game/entity/player/fighter/ganondorf/minion/tick

execute unless score @s cooldown.1 matches 1.. if entity @e[predicate=ssbrc:target,distance=..1,predicate=!ssbrc:owner,predicate=!ssbrc:team_match] run function ssbrc:game/entity/redead/hit

execute unless score @s cooldown.2 matches 1.. if entity @e[predicate=ssbrc:target,distance=..4,predicate=!ssbrc:owner,predicate=!ssbrc:team_match] run function ssbrc:game/entity/redead/shriek
