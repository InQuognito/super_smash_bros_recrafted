function ssbrc:game/entity/player/fighter/terry/rising_tackle/particles/speed

function ssbrc:game/entity/player/fighter/terry/rising_tackle/raycast/start

execute if score @s temp matches 5 run playsound ssbrc:fighter.terry.rising_tackle.1 player @a
execute if score @s temp matches 10 run playsound ssbrc:fighter.terry.rising_tackle.2 player @a
execute if score @s temp matches 15 run playsound ssbrc:fighter.terry.rising_tackle.3 player @a
execute if score @s temp matches 20 run playsound ssbrc:fighter.terry.rising_tackle.4 player @a

scoreboard players add @s temp 1
kill @s[scores={temp=20..}]
