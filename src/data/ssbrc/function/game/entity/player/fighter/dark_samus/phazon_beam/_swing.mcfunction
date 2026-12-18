function ssbrc:game/entity/player/fighter/_logic/charge/get
execute unless predicate ssbrc:cooldown/universal run return fail

scoreboard players operation #id_to_match temp = @s id

execute anchored eyes positioned ^ ^ ^.5 summon minecraft:marker run function ssbrc:game/entity/player/fighter/dark_samus/phazon_beam/init
execute if score #charge temp matches 10.. run advancement grant @s only ssbrc:ui/popup/dark_samus
