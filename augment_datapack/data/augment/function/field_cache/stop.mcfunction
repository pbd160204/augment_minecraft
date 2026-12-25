function augment:field_cache/release
scoreboard players add #field_match ag_math 1
scoreboard players set #field_remaining ag_math 0
scoreboard players set #field_initial_remaining ag_math 0
scoreboard players reset @a ag_fieldkey
scoreboard players reset @a ag_fieldpay
execute in minecraft:overworld as @e[type=minecraft:marker,tag=augment.field_cache,limit=64] at @s run function augment:field_cache/remove
