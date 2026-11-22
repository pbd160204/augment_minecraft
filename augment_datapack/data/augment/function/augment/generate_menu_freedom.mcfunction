scoreboard players set @s ag_c1 0
scoreboard players set @s ag_c2 0
scoreboard players set @s ag_c3 0
scoreboard players set @s ag_c4 0
execute if score @s ag_normalleft matches 1.. run function augment:augment/roll_c1_v2
execute if score @s ag_normalleft matches 2.. run function augment:augment/roll_c2_v2
execute if score @s ag_normalleft matches 3.. run function augment:augment/roll_c3_v2
execute if score @s ag_normalleft matches 4.. run function augment:augment/roll_c4_v2
scoreboard players set @s ag_menuopen 1
function augment:augment/render_menu
