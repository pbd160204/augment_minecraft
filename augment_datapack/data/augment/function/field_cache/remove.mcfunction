kill @e[type=minecraft:interaction,tag=augment.field_click,distance=..0.1,limit=1]
kill @e[type=minecraft:item_display,tag=augment.field_display,distance=..1,limit=1]
kill @e[type=minecraft:block_display,tag=augment.field_altar,distance=..0.1,limit=9]
execute if entity @s[tag=augment.field_opened] if block ~ ~ ~ minecraft:chest if data block ~ ~ ~ {CustomName:{text:"파밍 보급 상자",color:"gold"}} run function augment:field_cache/remove_reward_chest
scoreboard players reset @s ag_fieldkey
scoreboard players reset @s ag_math
kill @s
