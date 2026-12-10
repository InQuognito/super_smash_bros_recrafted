function ssbrc:game/ctf/flag/unlink

data merge entity @s { \
	data: { \
		state: "default", \
	}, \
	CustomNameVisible: false, \
}

scoreboard players operation #team temp = @s team
execute at @n[type=minecraft:marker,tag=flag_anchor,predicate=ssbrc:team_match] run teleport @s ~ ~ ~ facing 0 ~ 0
rotate @s facing ^ ^ ^-1

scoreboard players add @s cooldown 20
