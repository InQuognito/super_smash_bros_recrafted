function ssbrc:game/entity/player/fighter/_logic/charge/get

execute unless predicate ssbrc:cooldown/universal run return run scoreboard players set #abort temp 1
scoreboard players operation #id_to_match temp = @s id
