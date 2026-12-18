advancement revoke @s only ssbrc:utility/use_item/fighter/hero/spell

scoreboard players operation #id_to_match temp = @s id

function ssbrc:game/entity/player/fighter/hero/spell/data

function ssbrc:game/entity/player/fighter/hero/spell/check with storage ssbrc:temp cache.item
