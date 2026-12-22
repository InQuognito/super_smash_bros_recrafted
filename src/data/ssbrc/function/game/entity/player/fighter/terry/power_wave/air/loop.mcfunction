scoreboard players set #i temp 10
function ssbrc:game/entity/player/fighter/terry/power_wave/air/move_forward

scoreboard players remove #n temp 1
execute if score #n temp matches 1.. rotated ~1 ~ run function ssbrc:game/entity/player/fighter/terry/power_wave/air/loop
