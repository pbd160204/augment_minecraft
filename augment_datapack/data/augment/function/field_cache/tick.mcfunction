execute in minecraft:overworld as @e[type=minecraft:marker,tag=augment.field_cache,limit=64] unless score @s ag_math = #field_match ag_math at @s run function augment:field_cache/remove
execute unless score #state ag_math matches 1..2 run return fail
execute if score #state ag_math matches 1 if score #field_remaining ag_math matches 1.. run function augment:field_cache/place_tick
execute in minecraft:overworld as @e[type=minecraft:interaction,tag=augment.field_click,limit=64] if data entity @s interaction at @s run function augment:field_cache/click
scoreboard players enable @a[scores={ag_fieldkey=1..}] ag_fieldpay
execute as @a[scores={ag_fieldpay=1..}] at @s run function augment:field_cache/pay
