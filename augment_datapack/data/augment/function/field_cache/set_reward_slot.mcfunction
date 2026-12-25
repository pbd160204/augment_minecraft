$data modify storage augment:field_cache shuffle.items[0].Slot set from storage augment:field_cache shuffle.slots[$(index)]
data modify storage augment:field_cache shuffle.output append from storage augment:field_cache shuffle.items[0]
data remove storage augment:field_cache shuffle.items[0]
$data remove storage augment:field_cache shuffle.slots[$(index)]
