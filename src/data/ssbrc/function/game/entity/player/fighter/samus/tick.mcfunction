scoreboard players operation #id_to_match temp = @s id

# Melee Counter
execute if score @s duration.1 matches 1.. if score @s immobile matches 1.. run function ssbrc:game/entity/player/fighter/samus/melee_counter/tick
execute if score @s duration.1 matches 1 run function ssbrc:game/entity/player/fighter/samus/melee_counter/deactivate
