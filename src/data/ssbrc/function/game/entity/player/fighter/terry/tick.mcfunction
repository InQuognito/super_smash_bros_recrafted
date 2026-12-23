scoreboard players operation #id_to_match temp = @s id

# Burning Knuckle
execute if score @s cooldown.1 matches 21..40 run function ssbrc:game/entity/player/fighter/terry/burning_knuckle/tick

# Rising Tackle
execute if score @s duration.2 matches 1 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/deactivate
