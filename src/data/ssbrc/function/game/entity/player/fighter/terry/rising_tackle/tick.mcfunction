function ssbrc:game/entity/player/fighter/terry/rising_tackle/particles/speed

function ssbrc:game/entity/player/fighter/terry/rising_tackle/raycast/start

execute if score @s temp matches 5 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/1
execute if score @s temp matches 10 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/2
execute if score @s temp matches 15 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/3
execute if score @s temp matches 20 run function ssbrc:game/entity/player/fighter/terry/rising_tackle/hit/4

scoreboard players add @s temp 1
kill @s[scores={temp=20..}]
