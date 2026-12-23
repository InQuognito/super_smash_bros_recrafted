scoreboard players set @s jumps 3

execute unless entity @s[tag=power_dunk] run return fail
tag @s remove power_dunk

function ssbrc:game/entity/player/fighter/_logic/shockwave/medium

playsound ssbrc:fighter.terry.power_dunk.deactivate player @a
