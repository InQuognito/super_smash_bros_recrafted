particle minecraft:flame ~ ~.75 ~ .2 .4 .2 .1 1 normal @a

execute as @e[predicate=ssbrc:target,predicate=!ssbrc:owner,dy=1] run function ssbrc:game/entity/_logic/health/damage/fire {amount: 40, duration: 20, kb_resist: 0, i_frames: 10}
