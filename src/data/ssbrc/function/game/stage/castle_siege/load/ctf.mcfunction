execute positioned 43 0 0 run function ssbrc:game/ctf/flag/summon {team: 1, color: "red"}
execute positioned -43 0 0 run function ssbrc:game/ctf/flag/summon {team: 2, color: "blue"}

summon minecraft:marker 0 2 -16 {Tags: ["spawnpoint.item"]}
summon minecraft:marker 0 2 16 {Tags: ["spawnpoint.item"]}
