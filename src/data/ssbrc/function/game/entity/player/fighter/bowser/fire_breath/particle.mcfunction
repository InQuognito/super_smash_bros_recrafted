execute if predicate ssbrc:flag/in_water run return run data modify storage ssbrc:temp cache.particle.type set value "bubble"

execute if items entity @s armor.body *[minecraft:custom_data~{temp: {fighter: {skin: "dry_bowser"}}}] run return run data modify storage ssbrc:temp cache.particle.type set value "soul_fire_flame"

data modify storage ssbrc:temp cache.particle.type set value "flame"
