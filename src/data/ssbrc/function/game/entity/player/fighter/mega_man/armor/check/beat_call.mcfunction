execute if items entity @s weapon.mainhand *[minecraft:custom_data~{item: "beat_call"}] if entity @s[tag=!beat_call,scores={silenced=..0,mega_man.beat_call=1..,charge.1=..0}] run return run function ssbrc:game/entity/beat/activate

execute unless items entity @s[tag=beat_call] weapon.mainhand *[minecraft:custom_data~{item: "beat_call"}] if data entity @n[type=minecraft:bee,tag=!attack,tag=!forward,tag=!recall,predicate=ssbrc:owner] data{id: "beat"} run function ssbrc:game/entity/beat/deactivate
