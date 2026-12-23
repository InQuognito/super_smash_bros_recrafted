scoreboard players set @s jumps 3

execute unless entity @s[tag=power_dunk] run return fail
tag @s remove power_dunk

function ssbrc:game/entity/_logic/health/damage/shockwave_protected {amount: 80, radius: 3, kb_resist: 0, i_frames: 0}

function ssbrc:game/item/cooldown/set/const {type: 2, value: 40}

playsound ssbrc:fighter.terry.power_dunk.deactivate player @a
