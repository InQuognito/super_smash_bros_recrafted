execute if score @s cooldown.2 matches 1.. run return fail

execute unless entity @s[x_rotation=-90..0] run return run function ssbrc:game/entity/player/fighter/terry/power_dunk/activate

execute summon minecraft:marker run function ssbrc:game/entity/player/fighter/terry/rising_tackle/init

attribute @s minecraft:gravity modifier add ssbrc:zero -1 add_multiplied_total

scoreboard players set @s duration.2 8

playsound ssbrc:fighter.terry.rising_tackle.activate player @a
