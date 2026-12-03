tag @s add barrel

item replace entity @s armor.head with minecraft:stick[ \
	minecraft:item_model = "ssbrc:fighter/donkey_kong/barrel", \
]

data merge entity @s { \
	data: { \
		delete_behavior: "reflect", \
		reflect_behavior: "motion_only", \
	}, \
	Small: true, \
}

function ssbrc:game/entity/_logic/init/type/armor_stand/normal
