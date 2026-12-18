function ssbrc:game/entity/player/fighter/_logic/effects/immobile/deactivate

scoreboard players set @s charge.2 0

function ssbrc:game/entity/player/fighter/_logic/effects/glowing/uncloak

effect clear @s minecraft:invisibility

kill @n[type=minecraft:item_display,tag=squirtle_shell,predicate=ssbrc:owner]

function ssbrc:game/item/init/slot {item: "bite", slot: "hotbar.0", class: "weapon", type: "hybrid_enchanted"}
