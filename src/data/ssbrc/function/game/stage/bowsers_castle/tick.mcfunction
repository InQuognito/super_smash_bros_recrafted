particle minecraft:crimson_spore -20 0 .5 40 20 40 0 500 normal @a
particle minecraft:ash -20 0 .5 40 20 40 0 250 normal @a
particle minecraft:white_ash -20 0 .5 40 20 40 0 250 normal @a

execute if data storage ssbrc:data option{game_mode: "ctf"} run return fail

execute if data storage ssbrc:data option{hazards: "true"} run function ssbrc:game/stage/bowsers_castle/hazards/tick
