scoreboard players operation #id_to_match temp = @s id

execute if items entity @s weapon.mainhand *[minecraft:charged_projectiles=["minecraft:spectral_arrow"]] positioned ^ ^ ^-.5 run function ssbrc:game/entity/player/fighter/steve/item/spawn
