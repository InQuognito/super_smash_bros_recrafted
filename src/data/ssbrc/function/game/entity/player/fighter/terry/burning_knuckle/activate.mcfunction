tag @s add burning_knuckle

scoreboard players set $z player_motion.api.launch 8000

playsound minecraft:entity.blaze.shoot player @a

execute if entity @s[x_rotation=-90..0] rotated ~ 0 run return run function player_motion:api/launch_local_xyz
function player_motion:api/launch_local_xyz
