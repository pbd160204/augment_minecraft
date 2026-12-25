execute if score #field_pending ag_math matches 1.. run return run function augment:field_cache/wait_chunk with storage augment:field_cache candidate
execute if score #field_attempts ag_math matches 1.. run return run function augment:field_cache/roll_position with storage augment:field_cache candidate
scoreboard players set #field_remaining ag_math 0
scoreboard players set #field_initial_remaining ag_math 0
