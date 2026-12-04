tag @s add intangible

function ssbrc:game/entity/player/fighter/alucard/mist/shield

function ssbrc:game/entity/player/fighter/_logic/effects/cleanse

function ssbrc:game/entity/player/fighter/_logic/effects/glowing/cloak

function ssbrc:game/entity/player/fighter/_logic/armor/remove
effect give @s minecraft:invisibility infinite 0 true

attribute @s minecraft:attack_speed modifier add ssbrc:active -1 add_multiplied_total
attribute @s minecraft:gravity modifier add ssbrc:zero -1 add_multiplied_total
attribute @s minecraft:knockback_resistance modifier add ssbrc:active 1 add_value

function ssbrc:game/item/cooldown/set/const {type: 1, value: 300}

playsound ssbrc:fighter.alucard.mist.activate player @a

execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {form: "blood_metamorphosis"}}}] run return run function ssbrc:game/entity/player/fighter/alucard/mist/blood_metamorphosis

scoreboard players set @s duration.1 60
function ssbrc:game/entity/player/fighter/_logic/effects/invincible/activate {duration: 60}
