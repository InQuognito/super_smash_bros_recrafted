execute if items entity @s weapon.mainhand *[minecraft:custom_data~{command: "recall"}] run return run function ssbrc:game/entity/beat/commands/recall

execute if entity @s[scores={mega_man.beat_call=1..}] run return run function ssbrc:game/entity/beat/commands/forward
