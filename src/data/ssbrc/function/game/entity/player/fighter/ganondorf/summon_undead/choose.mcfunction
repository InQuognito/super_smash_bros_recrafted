scoreboard players operation #id_to_match temp = @s id

execute if score #charge temp matches 30.. summon minecraft:husk run return run function ssbrc:game/entity/redead/init
execute if score #charge temp matches 15.. summon minecraft:skeleton run return run function ssbrc:game/entity/poe/init
execute summon minecraft:skeleton run function ssbrc:game/entity/stalfos/init
