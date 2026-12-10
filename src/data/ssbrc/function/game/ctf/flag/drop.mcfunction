function ssbrc:game/ctf/flag/unlink

data merge entity @s { \
	data: { \
		state: "dropped", \
	}, \
	CustomNameVisible: true, \
}

scoreboard players set @s temp 200

tellraw @a[predicate=ssbrc:ingame] { \
	text: "A player has dropped the flag!", \
}
