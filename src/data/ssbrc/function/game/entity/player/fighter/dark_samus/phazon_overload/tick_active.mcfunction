scoreboard players set #n temp 80

scoreboard players operation #id_to_match temp = @s id

execute anchored eyes positioned ^ ^-.75 ^1 run function ssbrc:game/entity/player/fighter/dark_samus/phazon_overload/raycast

scoreboard players add @s poison 5
