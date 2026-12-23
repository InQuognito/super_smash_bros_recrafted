function ssbrc:game/entity/player/fighter/_logic/jump/sound with entity @s equipment.body.components."minecraft:custom_data".temp.fighter

scoreboard players operation @s flag.sprinting /= #2 const

execute if items entity @s[scores={jump=2},predicate=ssbrc:input/forward] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "altered_beast", form: "weretiger"}}}] run return run function ssbrc:game/entity/player/fighter/altered_beast/pounce/activate
execute if items entity @s[scores={jump=3,silenced=..0,cooldown.1=..0,duration.1=..0}] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "alucard"}}}] run return run function ssbrc:game/entity/player/fighter/alucard/mist/activate
execute if items entity @s[scores={jump=2}] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "pit"}}}] unless score @s timer matches 1.. run item modify entity @s armor.chest {type: "minecraft:set_components", components: {"minecraft:glider": {}}}
execute if items entity @s[scores={jump=2}] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "giegue"}}}] rotated ~ -90 run return run function ssbrc:game/entity/player/fighter/giegue/jump/activate
execute if items entity @s[scores={jump=3..}] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "kirby"}}}] run return run function ssbrc:game/entity/player/fighter/kirby/jump
execute if items entity @s[scores={jump=2}] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "ness"}}}] rotated ~ 0 run function ssbrc:game/entity/player/fighter/ness/jump
execute if items entity @s[scores={jump=2},predicate=ssbrc:input/forward] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "sonic"}}}] rotated ~ 0 run return run function ssbrc:game/entity/player/fighter/sonic/jump
execute if items entity @s[scores={jump=3,silenced=..0,duration.1=..0}] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "terry"}}}] run return run function ssbrc:game/entity/player/fighter/terry/rising_tackle/activate
execute if items entity @s[scores={jump=2..},tag=villager.balloon_trip] armor.body *[minecraft:custom_data~{temp: {fighter: {fighter: "villager"}}}] run function ssbrc:game/entity/player/fighter/villager/balloon_trip/jump

execute if score @s jump matches 2.. run function ssbrc:game/entity/player/fighter/_logic/jump/impulse
