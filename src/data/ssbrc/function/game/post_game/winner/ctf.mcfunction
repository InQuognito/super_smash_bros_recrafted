scoreboard players operation #cache temp > @e[type=minecraft:block_display,tag=flag] points

execute as @e[type=minecraft:block_display,tag=flag] if score @s points = #cache temp run scoreboard players operation #team temp = @s team

execute as @r[predicate=ssbrc:team_match] run function ssbrc:game/post_game/end
