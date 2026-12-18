execute unless score @s charge matches 1 run return fail

playsound ssbrc:fighter.pit.palutena_bow.charge player @a

execute unless items entity @s weapon.offhand *[minecraft:custom_data~{item: "palutena_bow"}] run return fail

item replace entity @s weapon.offhand with minecraft:air
