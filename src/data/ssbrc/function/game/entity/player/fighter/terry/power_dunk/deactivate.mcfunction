scoreboard players set @s jumps 3

execute unless entity @s[tag=power_dunk] run return fail
tag @s remove power_dunk

particle minecraft:campfire_cosy_smoke ~ ~ ~ 1 0 1 0 100 force @a

function ssbrc:game/entity/_logic/health/damage/shockwave_protected {amount: 80, radius: 3, kb_resist: 0, i_frames: 0}

function ssbrc:game/entity/player/fighter/_logic/effects/immobile/activate {type: "default", duration: 10}

function ssbrc:game/item/cooldown/set/const {type: 2, value: 40}

playsound ssbrc:fighter.terry.power_dunk.deactivate player @a
