function ssbrc:game/entity/player/fighter/_logic/effects/stun/activate {duration: 30}

execute unless entity @s[type=minecraft:player] run return -1

scoreboard players set @s petrified 30

effect give @s minecraft:blindness 2 0 true

item modify entity @s armor.head {type: "minecraft:set_components", components: {"minecraft:item_model": "ssbrc:fighter/petrified"}}
item modify entity @s armor.chest {type: "minecraft:set_components", components: {"minecraft:equippable": {"slot": "chest", "asset_id": "ssbrc:fighter/petrified"}}}
item modify entity @s armor.legs {type: "minecraft:set_components", components: {"minecraft:equippable": {"slot": "legs", "asset_id": "ssbrc:fighter/petrified"}}}
