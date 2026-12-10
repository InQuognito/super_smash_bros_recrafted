scoreboard players operation #team temp = @s team

function ssbrc:game/vfx/floor_circle {radius: 3, particle: "dust{color: [0, 1, 0], scale: .25}", selector: "normal @a[predicate=ssbrc:team_match]"}

scoreboard players add @e[predicate=ssbrc:team_match,distance=..3] regeneration 1
