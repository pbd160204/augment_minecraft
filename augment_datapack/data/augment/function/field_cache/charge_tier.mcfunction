$execute if entity @s[tag=augment.field_initial] run return run function augment:field_cache/charge {item:"$(item)",count:$(initial_count)}
$return run function augment:field_cache/charge {item:"$(item)",count:$(count)}
