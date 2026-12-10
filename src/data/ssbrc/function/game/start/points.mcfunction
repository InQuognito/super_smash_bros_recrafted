execute if data storage ssbrc:data option{game_mode: "ctf"} run return run scoreboard players reset @s points

execute unless data storage ssbrc:data option{point_limit: -1} run return run scoreboard players operation @s points = #stocks temp

scoreboard players set @s points 0
