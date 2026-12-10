execute if data storage ssbrc:data option{game_mode: "ctf"} run return fail

execute as @e[predicate=ssbrc:killbox_vulnerable] at @s run function ssbrc:game/stage/castle_siege/check
