$execute store result storage augment:field_cache shuffle.index int 1 run random value 0..$(max_index)
function augment:field_cache/set_reward_slot with storage augment:field_cache shuffle
execute store result score #field_slot_max ag_math run data get storage augment:field_cache shuffle.slots
scoreboard players remove #field_slot_max ag_math 1
execute store result storage augment:field_cache shuffle.max_index int 1 run scoreboard players get #field_slot_max ag_math
execute if data storage augment:field_cache shuffle.items[0] run function augment:field_cache/shuffle_reward with storage augment:field_cache shuffle
