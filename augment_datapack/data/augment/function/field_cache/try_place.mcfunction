scoreboard players set #field_generated ag_math 0
execute positioned over motion_blocking_no_leaves align xyz positioned ~0.5 ~ ~0.5 if block ~ ~ ~ minecraft:air if block ~ ~1 ~ minecraft:air if block ~ ~-1 ~ #augment:field_cache_ground unless entity @a[distance=..30,scores={ag_alive=1}] unless entity @e[type=minecraft:marker,tag=augment.field_cache,distance=..32,limit=1] store result score #field_generated ag_math run function augment:field_cache/place_queued
execute if score #field_generated ag_math matches 1 if score #field_initial_remaining ag_math matches 1.. run scoreboard players remove #field_initial_remaining ag_math 1
execute if score #field_generated ag_math matches 1 run scoreboard players remove #field_remaining ag_math 1
function augment:field_cache/release
