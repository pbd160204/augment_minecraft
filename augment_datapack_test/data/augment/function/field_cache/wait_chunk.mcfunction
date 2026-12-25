scoreboard players remove #field_timeout ag_math 1
$execute in minecraft:overworld positioned $(x) 320 $(z) if loaded ~ ~ ~ run return run function augment:field_cache/try_place
execute if score #field_timeout ag_math matches ..0 run function augment:field_cache/release
