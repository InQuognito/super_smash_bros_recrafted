execute store result score #fall_damage_multiplier temp run attribute @s minecraft:fall_damage_multiplier get

execute store result storage ssbrc:temp cache.amount int 1 run compute default float ssbrc:fall_damage
execute if score @s fall_distance > @s safe_fall_distance run function ssbrc:game/entity/player/fighter/_logic/fall with storage ssbrc:temp cache
scoreboard players reset @s fall_distance

attribute @s minecraft:gravity modifier remove ssbrc:jump
scoreboard players set @s jump 0

execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "altered_beast", form: "weredragon"}}}] run return run scoreboard players set @s jumps 3
execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "alucard"}}}] run return run scoreboard players set @s jumps 3
execute if items entity @s[tag=pounce] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "altered_beast", form: "weretiger"}}}] run function ssbrc:game/entity/player/fighter/altered_beast/pounce/deactivate
execute if items entity @s[tag=ground_pound] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "bowser"}}}] run function ssbrc:game/entity/player/fighter/bowser/ground_pound/deactivate
execute if items entity @s[tag=falcon_kick] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "captain_falcon"}}}] run function ssbrc:game/entity/player/fighter/captain_falcon/falcon_kick/deactivate
execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "jigglypuff"}}}] run return run scoreboard players set @s jumps 3
execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "kirby"}}}] run return run scoreboard players set @s jumps 6
execute if items entity @s[tag=no_spin] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "link"}}}] run tag @s remove no_spin
execute if items entity @s[tag=ground_pound] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "luigi"}}}] run function ssbrc:game/entity/player/fighter/luigi/ground_pound
execute if items entity @s[tag=ground_pound] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "mario"}}}] run function ssbrc:game/entity/player/fighter/mario/ground_pound/deactivate
execute if items entity @s[scores={cooldown.1=1..}] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "peach"}}}] run function ssbrc:game/entity/player/fighter/peach/float/reset
execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "pit"}}}] run item modify entity @s armor.chest {type: "minecraft:set_components", components: {"!minecraft:glider": {}}}
execute if items entity @s[tag=earthquake] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "pokemon_trainer", form: "charizard"}}}] run function ssbrc:game/entity/player/fighter/pokemon_trainer/earthquake/deactivate
execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "sora", form: "master"}}}] run return run scoreboard players set @s jumps 3
execute if items entity @s[tag=power_dunk] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "terry"}}}] run function ssbrc:game/entity/player/fighter/terry/power_dunk/deactivate
execute if items entity @s[tag=no_spin] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "toon_link"}}}] run tag @s remove no_spin
execute if items entity @s[tag=villager.balloon_trip] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "villager"}}}] run return run scoreboard players set @s jumps 50

scoreboard players set @s jumps 2
