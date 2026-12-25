tag @s add augment.field_cache
$tag @s add augment.field_$(tier)
execute if entity @s[tag=augment.field_wave] run function augment:field_cache/place_wave_trim
scoreboard players operation @s ag_math = #field_match ag_math
scoreboard players operation @s ag_fieldkey = #field_serial ag_math
