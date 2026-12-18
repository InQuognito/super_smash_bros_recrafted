scoreboard players operation #id_to_match temp = @s id

# Adaptive Armor
execute if entity @s[tag=adaptive_armor,scores={absorption=..0}] run function ssbrc:game/entity/player/fighter/king_k_rool/adaptive_armor/shatter

execute if score @s duration.1 matches 1 run function ssbrc:game/entity/player/fighter/king_k_rool/adaptive_armor/activate
