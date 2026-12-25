tag @s remove augment.supply_new
execute on passengers if entity @s[type=minecraft:marker,tag=augment.supply_tracker] run scoreboard players operation @s ag_supplyid = #supply_id ag_math
attribute @s minecraft:knockback_resistance base set 1
execute unless score #encounter ag_math matches 13 run return 0
execute store result score #supply_ai ag_math run random value 0..1
execute if score #supply_ai ag_math matches 1 run data merge entity @s {NoAI:0b,Silent:0b}
