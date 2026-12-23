scoreboard players operation #id_to_match temp = @s id

# Rising Tackle
execute if score @s duration.1 matches 1 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/deactivate
