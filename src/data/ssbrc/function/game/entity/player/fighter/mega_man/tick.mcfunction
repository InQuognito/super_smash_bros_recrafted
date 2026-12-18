scoreboard players operation #id_to_match temp = @s id

execute if entity @s[tag=mega_man.beat_call,scores={charge.1=1..,cooldown.1=..0}] run function ssbrc:game/entity/beat/repair
