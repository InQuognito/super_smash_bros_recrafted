scoreboard players operation #in temp = @s temp
execute store result score #out temp run compute default float ssbrc:fighter/altered_beast/sabretooth

scoreboard players operation #length_inner temp = #out temp
execute facing ^ ^1 ^ run function ssbrc:game/entity/player/fighter/altered_beast/sabretooth/raycast/loop_inner
