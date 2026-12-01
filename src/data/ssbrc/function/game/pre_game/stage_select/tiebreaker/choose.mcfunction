execute if score #tiebreaker temp matches 1 store result storage ssbrc:temp cache.stage_select.choice int 1 run return 0

$execute store result storage ssbrc:temp cache.stage_select.choice int 1 run random value 0..$(tiebreaker)
