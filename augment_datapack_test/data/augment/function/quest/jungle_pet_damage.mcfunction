attribute @s minecraft:attack_damage base set 4
attribute @s minecraft:scale base set 1.8
tag @s add augment.jungle_damage_source
execute on owner run tag @s add augment.jungle_damage_owner
execute as @e[distance=..5,tag=!augment.jungle_damage_source,tag=!augment.jungle_damage_owner] run damage @s 2 minecraft:generic
execute on owner run tag @s remove augment.jungle_damage_owner
tag @s remove augment.jungle_damage_source
