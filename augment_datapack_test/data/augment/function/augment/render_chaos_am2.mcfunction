execute if score @s ag_am2 matches 1 run tellraw @s {"text":"[2] 생존","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
execute if score @s ag_am2 matches 10 run tellraw @s {"text":"[2] 생존","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
execute if score @s ag_am2 matches 2 run tellraw @s {"text":"[2] 성장","color":"green","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
execute if score @s ag_am2 matches 3..5 run tellraw @s {"text":"[2] 전투","color":"red","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
execute if score @s ag_am2 matches 8 run tellraw @s {"text":"[2] 퀘스트","color":"white","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
execute if score @s ag_am2 matches 6 run tellraw @s {"text":"[2] 마법사","color":"light_purple","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
execute if score @s ag_am2 matches 7 run tellraw @s {"text":"[2] 채굴","color":"aqua","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
execute if score @s ag_am2 matches 9 run tellraw @s {"text":"[2] 채굴","color":"aqua","click_event":{"action":"run_command","command":"/trigger ag_advpick set 2"}}
