scoreboard players operation #id_to_match temp = @s id

# Super Jump
function ssbrc:game/entity/player/fighter/_logic/jump/super_jump/tick

# Stomp
execute if entity @s[tag=!launched,scores={silenced=..0,cooldown.1=..0}] run function ssbrc:game/entity/player/fighter/mario/stomp/tick

# Ground Pound
function ssbrc:game/entity/player/fighter/mario/ground_pound/tick
