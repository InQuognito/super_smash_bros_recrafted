execute if score @s zelda.rupee.remove matches 1.. run return fail

function ssbrc:game/entity/player/fighter/zelda/inventory_refresh/calculate

execute if score @s resource >= #inventory_refresh temp run function ssbrc:game/entity/player/fighter/zelda/inventory_refresh/activate
#function ssbrc:game/entity/player/fighter/zelda/rupees/check
