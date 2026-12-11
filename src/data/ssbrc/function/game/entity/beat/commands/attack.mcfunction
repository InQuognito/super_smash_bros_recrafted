scoreboard players set #attack temp 1

tag @s add beat_call.target

execute as @a[predicate=ssbrc:owner,limit=1] run function ssbrc:game/item/modify {search_key: "item", search_value: "beat_call", path: {type: "minecraft:set_custom_data", tag: {command: "recall"}}}
