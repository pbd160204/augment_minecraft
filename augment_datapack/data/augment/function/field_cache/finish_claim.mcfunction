tag @s add augment.field_opened
kill @e[type=minecraft:interaction,tag=augment.field_click,distance=..0.1,limit=1]
kill @e[type=minecraft:item_display,tag=augment.field_display,distance=..1,limit=1]
function augment:field_cache/fill_rewards
scoreboard players reset @a[tag=augment.field_payer,limit=1] ag_fieldkey
