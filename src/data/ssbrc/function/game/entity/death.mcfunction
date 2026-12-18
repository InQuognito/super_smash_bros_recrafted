execute if data storage ssbrc:temp cache.entity{type: "null"} run return run kill @s

execute as @e[type=minecraft:item_display,tag=dead_mans_volley,distance=..32] if score @s charge.1 = #id_to_match temp run scoreboard players reset @s charge.1

$function ssbrc:game/entity/$(type)/death
