scoreboard players remove #field_attempts ag_math 1
$execute store result score #field_x ag_math run random value 0..$(span)
$execute store result score #field_z ag_math run random value 0..$(span)
scoreboard players operation #field_x ag_math += #bx ag_math
scoreboard players operation #field_z ag_math += #bz ag_math
scoreboard players operation #field_x ag_math -= #field_range ag_math
scoreboard players operation #field_z ag_math -= #field_range ag_math
execute store result storage augment:field_cache candidate.x int 1 run scoreboard players get #field_x ag_math
execute store result storage augment:field_cache candidate.z int 1 run scoreboard players get #field_z ag_math
function augment:field_cache/load_chunk with storage augment:field_cache candidate
