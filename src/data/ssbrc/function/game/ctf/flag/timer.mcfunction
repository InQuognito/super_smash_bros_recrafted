scoreboard players operation #cache temp = @s temp
scoreboard players operation #cache temp /= #20 const

data modify entity @s CustomName set value { \
	score: { \
		name: "#cache", \
		objective: "temp", \
	}, \
	color: "yellow", \
}
