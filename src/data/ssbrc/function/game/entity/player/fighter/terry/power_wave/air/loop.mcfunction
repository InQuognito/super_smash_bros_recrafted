function ssbrc:game/entity/player/fighter/terry/power_wave/air/particle

execute store result storage ssbrc:temp cache.particle.x double .01 run random value -100..100
execute store result storage ssbrc:temp cache.particle.y double .01 run random value -100..100

execute anchored eyes positioned ^ ^ ^.5 run function ssbrc:game/entity/player/fighter/terry/power_wave/air/step with storage ssbrc:temp cache.particle

execute store result storage ssbrc:temp cache.particle.x double .01 run random value -100..100
execute store result storage ssbrc:temp cache.particle.y double .01 run random value -100..100
execute store result storage ssbrc:temp cache.particle.z double .1 run random value 80..175

execute anchored eyes positioned ^ ^ ^.5 run function ssbrc:game/entity/player/fighter/terry/power_wave/air/step2 with storage ssbrc:temp cache.particle

scoreboard players remove #n temp 1
execute if score #n temp matches 1.. run function ssbrc:game/entity/player/fighter/terry/power_wave/air/loop
