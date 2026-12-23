execute positioned ~ ~.75 ~ as @e[predicate=ssbrc:target,predicate=!ssbrc:owner,distance=..1.5] run function ssbrc:game/entity/_logic/health/damage/generic {amount: 60, kb_resist: 0, i_frames: 0}

playsound ssbrc:fighter.terry.rising_tackle.4 player @a
