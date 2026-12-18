scoreboard players operation #id_to_match temp = @s id

execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {form: "ivysaur"}}}] run return fail

execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {form: "squirtle"}}}] run return run function ssbrc:game/entity/player/fighter/pokemon_trainer/squirtle/tick

function ssbrc:game/entity/player/fighter/pokemon_trainer/charizard/tick
