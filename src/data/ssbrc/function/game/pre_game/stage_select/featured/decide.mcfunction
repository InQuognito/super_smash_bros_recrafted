function ssbrc:game/pre_game/stage_select/featured/choose

scoreboard players remove #featured_stage temp 1
execute unless score #featured_stage temp matches 1.. run return fail

execute if score #featured_stage temp matches 4 positioned ~-20 ~ ~ rotated ~180 ~ run return run function ssbrc:game/pre_game/stage_select/featured/decide
execute positioned ^3 ^ ^ run function ssbrc:game/pre_game/stage_select/featured/decide
