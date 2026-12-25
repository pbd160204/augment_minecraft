scoreboard players set #field_found ag_math 1
execute unless block ~ ~ ~ minecraft:air run return run function augment:field_cache/blocked
execute unless block ~ ~1 ~ minecraft:air run return run function augment:field_cache/blocked
execute if block ~1 ~ ~ minecraft:chest run return run function augment:field_cache/blocked
execute if block ~-1 ~ ~ minecraft:chest run return run function augment:field_cache/blocked
execute if block ~ ~ ~1 minecraft:chest run return run function augment:field_cache/blocked
execute if block ~ ~ ~-1 minecraft:chest run return run function augment:field_cache/blocked
execute if score #encounter ag_math matches 12 run return run function augment:field_cache/claim_free
execute if score #field_choice ag_math matches 1 run return run function augment:field_cache/charge_tier {item:"minecraft:coal",count:24,initial_count:6}
execute if score #field_choice ag_math matches 2 run return run function augment:field_cache/charge_tier {item:"minecraft:chest",count:32,initial_count:8}
execute if score #field_choice ag_math matches 3 run return run function augment:field_cache/charge_tier {item:"minecraft:porkchop",count:12,initial_count:3}
execute if score #field_choice ag_math matches 4 run return run function augment:field_cache/charge_tier {item:"minecraft:beef",count:12,initial_count:3}
execute if score #field_choice ag_math matches 5 run return run function augment:field_cache/charge_tier {item:"minecraft:raw_copper",count:24,initial_count:6}
