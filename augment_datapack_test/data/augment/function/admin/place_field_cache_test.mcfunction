execute unless entity @s[type=minecraft:player] run return fail
execute at @s unless dimension minecraft:overworld run return run tellraw @s {"text":"[파밍 보급] 오버월드에서만 배치할 수 있습니다.","color":"red"}
execute at @s align xyz positioned ~0.5 ~ ~0.5 run function augment:field_cache/place_test
