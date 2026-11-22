execute store result score #tmp ag_math run random value 1..9
execute if score #tmp ag_math matches 1..6 run scoreboard players operation @s ag_am3 = #tmp ag_math
execute if score #tmp ag_math matches 7 run scoreboard players set @s ag_am3 8
execute if score #tmp ag_math matches 8 run scoreboard players set @s ag_am3 9
execute if score #tmp ag_math matches 9 run scoreboard players set @s ag_am3 10
execute if score @s ag_am3 = @s ag_am1 run function augment:augment/roll_am3_v2
execute if score @s ag_am3 = @s ag_am2 run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 1 if score @s ag_aaug1 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 2 if score @s ag_aaug2 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 3 if score @s ag_aaug3 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 4 if score @s ag_aaug4 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 5 if score @s ag_aaug5 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 6 if score @s ag_aaug6 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 8 if score @s ag_aaug8 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 9 if score @s ag_aaug9 matches 1.. run function augment:augment/roll_am3_v2
execute if score @s ag_am3 matches 10 if score @s ag_aug1 matches 1.. run function augment:augment/roll_am3_v2
