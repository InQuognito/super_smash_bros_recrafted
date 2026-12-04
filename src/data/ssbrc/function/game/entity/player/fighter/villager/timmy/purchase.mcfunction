scoreboard players reset @s fighter_trigger
scoreboard players enable @s fighter_trigger

scoreboard players add @s charge.1 1
execute unless score @s charge.1 matches ..1 run scoreboard players remove @s resource 500
scoreboard players remove @s resource 500

$tag @s add villager.$(item)

$function ssbrc:game/item/init/slot {item: "$(item)", slot: "weapon.mainhand", class: "$(class)", type: "$(type)"}

$function ssbrc:game/entity/player/fighter/villager/$(item)/purchase

$tellraw @s { \
	translate: "ssbrc.fighter.villager.purchase.$(item)", \
	color: "yellow", \
}

playsound ssbrc:fighter.villager.shop.purchase ui @s
