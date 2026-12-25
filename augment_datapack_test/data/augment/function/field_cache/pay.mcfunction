scoreboard players operation #field_choice ag_math = @s ag_fieldpay
scoreboard players set @s ag_fieldpay 0
execute unless entity @s[gamemode=survival,scores={ag_alive=1,ag_fieldkey=1..}] run return fail
execute unless score #field_choice ag_math matches 1..5 run return fail
scoreboard players operation #field_selected ag_math = @s ag_fieldkey
scoreboard players set #field_found ag_math 0
tag @s add augment.field_payer
execute if dimension minecraft:overworld as @e[type=minecraft:marker,tag=augment.field_cache,tag=!augment.field_opened,distance=..5,limit=4,sort=nearest] if score @s ag_fieldkey = #field_selected ag_math if score @s ag_math = #field_match ag_math at @s run function augment:field_cache/redeem
tag @s remove augment.field_payer
execute if score #field_found ag_math matches 0 run tellraw @s {"text":"[파밍 보급] 상자가 이미 소진됐거나 너무 멀리 있습니다.","color":"red"}
