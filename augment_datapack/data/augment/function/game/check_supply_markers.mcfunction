execute in minecraft:overworld as @e[type=minecraft:marker,tag=augment.supply_tracker,limit=64] run function augment:game/update_supply_tracker
execute in minecraft:overworld as @e[type=minecraft:marker,tag=augment.supply_marker,limit=64] at @s run function augment:game/check_supply_marker
