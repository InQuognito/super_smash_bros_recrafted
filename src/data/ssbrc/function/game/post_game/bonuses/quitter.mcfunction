data modify storage ssbrc:temp cache.bonuses append value ["", {translate: "ssbrc.game.bonus.quitter", bold: true, color: "gold"}, " - ", {translate: "ssbrc.game.bonus.quitter.warn", color: "red"}]

scoreboard players set @s stats.credits.temp 0
