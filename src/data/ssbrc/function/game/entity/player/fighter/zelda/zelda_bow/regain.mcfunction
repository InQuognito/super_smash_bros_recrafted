execute if items entity @s container.* minecraft:bow[minecraft:custom_data~{item: "zelda_bow"}] if score @s magic >= #zelda.bow.default const run function ssbrc:game/item/init/type/arrow/set {count: 1}

execute if items entity @s container.* minecraft:bow[minecraft:custom_data~{item: "fire_bow"}] if score @s magic >= #zelda.bow.fire const run return run function ssbrc:game/item/init/type/arrow/set {count: 1}

execute if items entity @s container.* minecraft:bow[minecraft:custom_data~{item: "poison_bow"}] if score @s magic >= #zelda.bow.poison const run return run function ssbrc:game/item/init/type/arrow/set {count: 1}
