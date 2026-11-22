execute store result score #tmp ag_math run random value 1..5
execute if score #tmp ag_math matches 1 if score @s ag_aaug1 matches 1.. run return run function augment:augment/grant_random_advanced_combat_other
execute if score #tmp ag_math matches 1 run return run function augment:augment/grant_aaug1_random
execute if score #tmp ag_math matches 2 if score @s ag_aaug2 matches 1.. run return run function augment:augment/grant_random_advanced_combat_other
execute if score #tmp ag_math matches 2 run return run function augment:augment/grant_aaug2_random
execute if score #tmp ag_math matches 3 if score @s ag_aaug6 matches 1.. run return run function augment:augment/grant_random_advanced_combat_other
execute if score #tmp ag_math matches 3 run return run function augment:augment/grant_aaug6_random
execute if score #tmp ag_math matches 4 if score @s ag_aaug8 matches 1.. run return run function augment:augment/grant_random_advanced_combat_other
execute if score #tmp ag_math matches 4 run return run function augment:augment/grant_aaug8_random
execute if score #tmp ag_math matches 5 if score @s ag_aaug9 matches 1.. run return run function augment:augment/grant_random_advanced_combat_other
execute if score #tmp ag_math matches 5 run return run function augment:augment/grant_aaug9_random
