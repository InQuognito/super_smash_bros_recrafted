execute if score @s cooldown.1 matches 1.. run return fail
execute unless predicate ssbrc:flag/sneaking run return fail

scoreboard players set @s duration.1 10
function ssbrc:game/item/cooldown/set/const {type: 1, value: 40}

playsound ssbrc:fighter.terry.burning_knuckle player @a

scoreboard players set $z player_motion.api.launch 6000
execute if entity @s[x_rotation=-90..0] rotated ~ 0 run return run function player_motion:api/launch_local_xyz
function player_motion:api/launch_local_xyz
