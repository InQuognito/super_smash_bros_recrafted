particle minecraft:dust_color_transition{from_color: [ 1, 0, 0 ], to_color: [ 1, 1, .5 ], scale: .75} ~ ~.75 ~ .2 .4 .2 0 25 normal @a
particle minecraft:electric_spark ~ ~.75 ~ .1 .1 .1 1 5 normal @a

execute as @e[predicate=ssbrc:target,predicate=!ssbrc:owner,dy=1] run function ssbrc:game/entity/_logic/health/damage/fire {amount: 40, duration: 20, kb_resist: 0, i_frames: 10}
