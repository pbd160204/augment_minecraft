execute as @e[type=minecraft:marker,tag=augment.supply_marker] at @s run function augment:game/cleanup_supply_marker
kill @e[type=minecraft:warden,tag=augment.supply_warden]
execute in minecraft:overworld as @e[type=minecraft:marker,tag=augment.supply_tracker,limit=64] run function augment:game/remove_supply_tracker
