function augment:augment/sync_owned_counts
execute store result score @s ag_lvlraw run experience query @s levels
function augment:augment/sync_normal_available
scoreboard players set @s ag_c4 0
execute if score @s ag_normalleft matches ..0 run scoreboard players set @s ag_c1 0
execute if score @s ag_normalleft matches ..0 run scoreboard players set @s ag_c2 0
execute if score @s ag_normalleft matches ..0 run scoreboard players set @s ag_c3 0
execute if score @s ag_normalleft matches ..0 run scoreboard players set @s ag_c4 0
execute if score @s ag_normalleft matches ..0 run scoreboard players set @s ag_menuopen 1
execute if score @s ag_normalleft matches ..0 run tellraw @s [{"text":"[Augment] ","color":"gold"},{"text":"\uD68D\uB4DD \uAC00\uB2A5\uD55C \uC77C\uBC18 \uC99D\uAC15\uC744 \uBAA8\uB450 \uBCF4\uC720 \uC911\uC785\uB2C8\uB2E4. \uB0A8\uC740 \uC120\uD0DD\uAD8C\uC740 \uBCF4\uAD00\uB429\uB2C8\uB2E4.","color":"yellow"}]
execute if score @s ag_normalleft matches ..0 run return fail
execute if score @s ag_firstnormal matches 1 if score #encounter ag_math matches 9 run return run function augment:augment/generate_menu_freedom
execute if score @s ag_firstnormal matches 1 if score #encounter ag_math matches 10 run return run function augment:augment/generate_menu_determinism
execute if score @s ag_normalleft matches 1 run function augment:augment/roll_first_normal_slot1
execute if score @s ag_normalleft matches 1 run scoreboard players set @s ag_c2 0
execute if score @s ag_normalleft matches 1 run scoreboard players set @s ag_c3 0
execute if score @s ag_normalleft matches 2 run function augment:augment/roll_first_normal_slot1
execute if score @s ag_normalleft matches 2 run function augment:augment/roll_c2_v2
execute if score @s ag_normalleft matches 2 run scoreboard players set @s ag_c3 0
execute if score @s ag_normalleft matches 3.. run function augment:augment/roll_first_normal_slot1
execute if score @s ag_normalleft matches 3.. run function augment:augment/roll_c2_v2
execute if score @s ag_normalleft matches 3.. run function augment:augment/roll_c3_v2
execute if score @s ag_firstnormal matches 0 run function augment:augment/roll_c4_v2
scoreboard players set @s ag_menuopen 1
function augment:augment/render_menu
