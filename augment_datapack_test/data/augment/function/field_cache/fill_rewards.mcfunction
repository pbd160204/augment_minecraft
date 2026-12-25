execute if entity @s[tag=augment.field_initial] run loot replace block ~ ~ ~ container.0 27 loot augment:field_cache/rewards_initial
execute unless entity @s[tag=augment.field_initial] run loot replace block ~ ~ ~ container.0 27 loot augment:field_cache/rewards
data modify storage augment:field_cache shuffle set value {slots:[0b,1b,2b,3b,4b,5b,6b,7b,8b,9b,10b,11b,12b,13b,14b,15b,16b,17b,18b,19b,20b,21b,22b,23b,24b,25b,26b],output:[],max_index:26}
data modify storage augment:field_cache shuffle.items set from block ~ ~ ~ Items
execute if data storage augment:field_cache shuffle.items[0] run function augment:field_cache/shuffle_reward with storage augment:field_cache shuffle
data modify block ~ ~ ~ Items set from storage augment:field_cache shuffle.output
data remove storage augment:field_cache shuffle
