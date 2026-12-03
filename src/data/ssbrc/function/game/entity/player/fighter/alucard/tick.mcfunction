function ssbrc:game/entity/player/fighter/_logic/ability/init

# Holy Water
execute unless items entity @s[scores={cooldown.2=1,duration.1=..0}] container.* *[minecraft:custom_data~{item: "holy_water"}] run function ssbrc:game/item/give/default {item: "holy_water", class: "default", type: "consumable"}

# Mist
execute if score @s duration.1 matches 1.. positioned ~ ~.75 ~ run function ssbrc:game/entity/player/fighter/alucard/mist/tick

# Blood Metamorphosis
execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {form: "blood_metamorphosis"}}}] run particle minecraft:mycelium ~ ~.75 ~ .35 .7 .35 1 5 normal @a
