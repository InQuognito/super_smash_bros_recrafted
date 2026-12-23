particle minecraft:flash{color: [1, .25, .25, 1]} ~ ~ ~ 0 0 0 0 1 force @a
particle minecraft:electric_spark ~ ~ ~ .5 .5 .5 1 25 normal @a
particle minecraft:lava ~ ~ ~ .25 .25 .25 1 10
particle minecraft:flame ~ ~ ~ .25 .25 .25 .1 10

execute positioned ~-1 ~-1 ~-1 as @e[predicate=!ssbrc:owner,predicate=ssbrc:target,dx=1,dy=1,dz=1] run function ssbrc:game/entity/_logic/health/damage/fire {amount: 60, duration: 40, kb_resist: 0, i_frames: 1}

scoreboard players set #n temp 10
function ssbrc:game/entity/player/fighter/terry/power_wave/air/loop
