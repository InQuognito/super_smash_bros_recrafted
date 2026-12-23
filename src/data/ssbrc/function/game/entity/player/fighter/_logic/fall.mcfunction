execute if score @s fall_distance matches 500.. run function ssbrc:game/entity/player/fighter/_logic/shockwave/activate

execute if score @s safe_fall matches 1.. run return fail
$function ssbrc:game/entity/_logic/health/damage/generic {amount: $(amount), kb_resist: 0, i_frames: 10}
