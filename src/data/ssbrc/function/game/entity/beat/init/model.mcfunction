execute if items entity @a[predicate=ssbrc:owner,limit=1] armor.body *[minecraft:custom_data~{temp: {fighter: {skin: "gold"}}}] run return run function ssbrc:game/entity/beat/rig/default/summon {args: {variant: "gold", animation: "idle", start_animation: true}}

execute if items entity @a[predicate=ssbrc:owner,limit=1] armor.body *[minecraft:custom_data~{temp: {fighter: {skin: "x"}}}] run return run function ssbrc:game/entity/beat/rig/x/summon {args: {}}

function ssbrc:game/entity/beat/rig/default/summon {args: {variant: "default", animation: "idle", start_animation: true}}
