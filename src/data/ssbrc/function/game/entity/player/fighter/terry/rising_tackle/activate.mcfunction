execute unless entity @s[x_rotation=..0] run return run function ssbrc:game/entity/player/fighter/terry/power_dunk/activate

execute summon minecraft:marker run function ssbrc:game/entity/player/fighter/terry/rising_tackle/init

effect give @s minecraft:slow_falling 1 0 true

scoreboard players set @s duration.1 20

playsound ssbrc:fighter.terry.rising_tackle.activate player @a
