execute unless predicate ssbrc:flag/sneaking run return fail

tag @s add burning_knuckle

scoreboard players set $z player_motion.api.launch 8000

playsound ssbrc:fighter.terry.burning_knuckle player @a

execute if entity @s[x_rotation=-90..0] rotated ~ 0 run return run function player_motion:api/launch_local_xyz
function player_motion:api/launch_local_xyz
