advancement revoke @s only ssbrc:utility/use_item/team_flag

scoreboard players add @s team 1

scoreboard players set @s[scores={team=9..}] team 1
execute if data storage ssbrc:data option{game_mode: "ctf"} run scoreboard players set @s[scores={team=3..}] team 1

execute store result storage ssbrc:temp cache.team int 1 run scoreboard players get @s team
function ssbrc:game/team/set with storage ssbrc:temp cache
