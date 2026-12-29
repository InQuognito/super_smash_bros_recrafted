scoreboard players operation #team temp = @s team
scoreboard players operation @s charge.1 = @n[predicate=ssbrc:player,distance=..16,predicate=!ssbrc:owner,predicate=!ssbrc:team_match] id

execute store result score #n temp run compute default integer ssbrc:fighter/ganondorf/dead_mans_volley
function ssbrc:game/entity/player/fighter/ganondorf/dead_mans_volley/move/straight
