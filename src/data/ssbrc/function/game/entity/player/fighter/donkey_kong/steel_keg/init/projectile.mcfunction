tag @s add steel_keg

item replace entity @s armor.head with minecraft:stick[ \
	minecraft:item_model = "ssbrc:fighter/donkey_kong/steel_keg", \
]

data merge entity @s { \
	data: { \
		delete_behavior: "reflect", \
		reflect_behavior: "motion_only", \
	}, \
}

function ssbrc:game/entity/_logic/init/type/armor_stand/normal

attribute @s minecraft:air_drag_modifier base set 0
attribute @s minecraft:bounciness base set .5
attribute @s minecraft:friction_modifier base set 0
