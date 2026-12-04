execute if score @s silenced matches 1.. run return run scoreboard players set @s flag.sprinting 0
execute if score #in_electric_terrain temp matches 1 run return run scoreboard players set @s flag.sprinting 45

execute unless predicate ssbrc:flag/sprinting run return run scoreboard players remove @s[scores={flag.sprinting=1..}] flag.sprinting 1
execute unless score @s flag.sprinting matches 45.. unless score @s shadow.chaos_control matches 1.. if function ssbrc:game/entity/player/_logic/grounded run return run scoreboard players add @s flag.sprinting 1
