scoreboard players set @s team 1
team join team1 @s

function ssbrc:game/item/init/type/generic { \
	item: "team_flag", \
	slot: "hotbar.1", \
	name: "ssbrc.team_flag", \
	color: "white", \
	cooldown: 1, \
	cooldown_group: "team_flag", \
}

function ssbrc:game/team/update
