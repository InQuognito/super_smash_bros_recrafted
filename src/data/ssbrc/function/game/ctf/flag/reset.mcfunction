function ssbrc:game/ctf/flag/unlink

data merge entity @s { \
	data: { \
		state: "default", \
	}, \
	CustomNameVisible: false, \
}

execute at @n[type=minecraft:marker,tag=flag_anchor,predicate=ssbrc:team_match] run teleport @s ~ ~ ~ ~ ~
rotate @s facing 0 ~ 0

scoreboard players add @s cooldown 20
