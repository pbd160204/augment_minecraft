scoreboard players set #field_clicked ag_math 0
execute as @e[type=minecraft:marker,tag=augment.field_cache,tag=!augment.field_opened,distance=..0.1,limit=1] if score @s ag_math = #field_match ag_math run scoreboard players operation #field_clicked ag_math = @s ag_fieldkey
execute store success score #field_clicked_initial ag_math if entity @e[type=minecraft:marker,tag=augment.field_cache,tag=!augment.field_opened,tag=augment.field_initial,distance=..0.1,limit=1]
execute if score #field_clicked ag_math matches 1.. on target if entity @s[distance=..5,gamemode=survival,scores={ag_alive=1}] run function augment:field_cache/menu
data remove entity @s interaction
