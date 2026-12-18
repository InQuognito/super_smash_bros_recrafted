execute if score @s duration.1 matches 1.. run return run function ssbrc:game/entity/player/fighter/_logic/hud/type/percentage { \
	hud: 1, \
	data: [], \
	max: "joker.awakening.max", \
	current: "duration.1", \
	background: true, \
	resource_color: "red", \
	bg_color: "dark_gray", \
}

function ssbrc:game/entity/player/fighter/_logic/hud/type/percentage { \
	hud: 1, \
	data: [], \
	max: "joker.awakening.max", \
	current: "charge.1", \
	background: true, \
	resource_color: "red", \
	bg_color: "dark_gray", \
}
