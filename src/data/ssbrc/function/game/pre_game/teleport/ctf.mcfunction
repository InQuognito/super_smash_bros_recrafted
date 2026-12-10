teleport @a[team=team1] @n[type=minecraft:block_display,tag=flag,team=team1]
execute at @n[type=minecraft:block_display,tag=flag,team=team1] run spreadplayers ~ ~ 1 3 under 2 false @a[team=team1]

teleport @a[team=team2] @n[type=minecraft:block_display,tag=flag,team=team2]
execute at @n[type=minecraft:block_display,tag=flag,team=team2] run spreadplayers ~ ~ 1 3 under 2 false @a[team=team2]
