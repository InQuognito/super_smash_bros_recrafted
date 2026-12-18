advancement revoke @s only ssbrc:utility/flag/hurt_player/custom/palutena_bow

execute if items entity @s weapon.offhand *[minecraft:custom_data~{item: "palutena_bow"}] run return fail

function ssbrc:game/item/init/slot {item: "palutena_bow", slot: "weapon.offhand", class: "weapon", type: "hybrid_bow"}

playsound ssbrc:fighter.pit.palutena_bow.split player @a
