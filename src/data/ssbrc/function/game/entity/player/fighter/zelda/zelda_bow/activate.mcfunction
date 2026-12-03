$scoreboard players operation #cache temp = #zelda.bow.$(type) const

execute unless score @s zelda.magic_fountain matches 1.. run scoreboard players operation @s magic -= #cache temp
function ssbrc:game/entity/player/fighter/zelda/magic/update

execute if score @s magic < #cache temp run clear @s #minecraft:arrows
