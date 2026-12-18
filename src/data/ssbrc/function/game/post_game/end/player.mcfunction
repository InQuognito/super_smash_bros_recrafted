attribute @s minecraft:jump_strength modifier remove ssbrc:zero
attribute @s minecraft:movement_speed modifier remove ssbrc:zero

function ssbrc:game/entity/player/cleanup

stopsound @s music

function ssbrc:game/entity/player/fighter/_logic/effects/invincible/activate {duration: 300}

function ssbrc:game/entity/player/fighter/_logic/attributes/reset
function ssbrc:game/entity/player/fighter/_logic/effects/lobby
function ssbrc:game/entity/player/fighter/_logic/effects/invisibility with entity @s equipment.body.components."minecraft:custom_data".temp.fighter

execute if score #game_time timer matches 0 run return run function ssbrc:game/post_game/end/time
function ssbrc:game/post_game/end/default
