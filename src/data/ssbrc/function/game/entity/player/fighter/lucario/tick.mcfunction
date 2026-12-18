scoreboard players operation #id_to_match temp = @s id

# Aura
function ssbrc:game/entity/player/fighter/lucario/aura/tick

# Close Combat
execute if score @s duration.1 matches 1 run function ssbrc:game/entity/player/fighter/lucario/close_combat/deactivate
