scoreboard players operation #id_to_match temp = @s id

# Burning Knuckle
execute if entity @s[tag=burning_knuckle] run function ssbrc:game/entity/player/fighter/terry/rising_tackle/deactivate

# Rising Tackle
execute if score @s duration.1 matches 1 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/deactivate
