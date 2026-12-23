function ssbrc:game/entity/player/fighter/terry/rising_tackle/particles/speed

function ssbrc:game/entity/player/fighter/terry/rising_tackle/raycast/start

execute if score @s temp matches 2 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/1
execute if score @s temp matches 4 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/2
execute if score @s temp matches 6 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/3
execute if score @s temp matches 8 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/4

scoreboard players add @s temp 1
kill @s[scores={temp=10..}]
