execute if score @s ag_am3 matches 1 run tellraw @s {"text":"[3] 생존","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
execute if score @s ag_am3 matches 10 run tellraw @s {"text":"[3] 생존","color":"yellow","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
execute if score @s ag_am3 matches 2 run tellraw @s {"text":"[3] 성장","color":"green","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
execute if score @s ag_am3 matches 3..5 run tellraw @s {"text":"[3] 전투","color":"red","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
execute if score @s ag_am3 matches 8 run tellraw @s {"text":"[3] 퀘스트","color":"white","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
execute if score @s ag_am3 matches 6 run tellraw @s {"text":"[3] 마법사","color":"light_purple","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
execute if score @s ag_am3 matches 7 run tellraw @s {"text":"[3] 채굴","color":"aqua","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
execute if score @s ag_am3 matches 9 run tellraw @s {"text":"[3] 채굴","color":"aqua","click_event":{"action":"run_command","command":"/trigger ag_advpick set 3"}}
