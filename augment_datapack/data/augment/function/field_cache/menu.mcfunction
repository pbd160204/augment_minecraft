scoreboard players operation @s ag_fieldkey = #field_clicked ag_math
scoreboard players set @s ag_fieldpay 0
execute if score #encounter ag_math matches 12 run return run function augment:field_cache/open_free
scoreboard players enable @s ag_fieldpay
execute if score #field_clicked_initial ag_math matches 1 run return run function augment:field_cache/menu_initial
tellraw @s {"text":"[추가 보급] 제출할 재료 하나를 선택하세요.","color":"gold"}
tellraw @s [{"text":"[석탄 24개]","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_fieldpay set 1"}},{"text":" "},{"text":"[상자 32개]","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_fieldpay set 2"}},{"text":" "},{"text":"[익히지 않은 돼지고기 12개]","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_fieldpay set 3"}}]
tellraw @s [{"text":"[익히지 않은 소고기 12개]","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_fieldpay set 4"}},{"text":" "},{"text":"[구리 원석 24개]","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_fieldpay set 5"}}]
