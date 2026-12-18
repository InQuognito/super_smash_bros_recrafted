tag @s add beat_call

scoreboard players operation #id_to_match temp = @s id

execute positioned ~ ~2 ~ summon minecraft:bee run function ssbrc:game/entity/beat/init/entity

playsound ssbrc:fighter.mega_man.beat_call.activate player @a
