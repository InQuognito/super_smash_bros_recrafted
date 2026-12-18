scoreboard players operation #id_to_match temp = @s id

execute as @e[type=minecraft:bee,predicate=ssbrc:owner,distance=..64] if data entity @s data{id: "weezing"} at @s run function ssbrc:game/entity/weezing/smokescreen/activate
