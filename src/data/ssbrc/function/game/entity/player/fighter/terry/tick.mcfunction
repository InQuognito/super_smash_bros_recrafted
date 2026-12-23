scoreboard players operation #id_to_match temp = @s id

# Rising Tackle
execute if score @s duration.2 matches 1 run function ssbrc:game/item/cooldown/set/const {type: 2, value: 60}
