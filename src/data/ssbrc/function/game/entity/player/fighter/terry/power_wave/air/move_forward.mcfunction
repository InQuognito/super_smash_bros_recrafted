particle minecraft:small_flame ~ ~ ~ .2 .2 .2 .01 2 force @a

execute positioned ~-.5 ~-.5 ~-.5 as @e[predicate=!ssbrc:owner,predicate=ssbrc:target,dx=0] run function ssbrc:game/entity/_logic/health/damage/fire {amount: 60, duration: 40, kb_resist: 0, i_frames: 1}

scoreboard players remove #i temp 1
execute if score #i temp matches 1.. positioned ^ ^ ^.3 run function ssbrc:game/entity/player/fighter/terry/power_wave/air/move_forward
