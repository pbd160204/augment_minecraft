scoreboard players set #supply_tracked_hp ag_math 0
execute on vehicle store result score #supply_tracked_hp ag_math run data get entity @s Health 1
execute if score #supply_tracked_hp ag_math matches 0 on vehicle unless data entity @s {Health:0.0f} run scoreboard players set #supply_tracked_hp ag_math 1
scoreboard players operation #supply_tracking ag_math = @s ag_supplyid
scoreboard players set #supply_tracking_found ag_math 0
execute as @e[type=minecraft:marker,tag=augment.supply_marker,limit=64] if score @s ag_supplyid = #supply_tracking ag_math run function augment:game/apply_supply_health
execute if score #supply_tracked_hp ag_math matches 0 if score #supply_tracking_found ag_math matches 1 run function augment:game/remove_supply_tracker
