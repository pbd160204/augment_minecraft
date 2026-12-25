scoreboard players add #field_serial ag_math 1
$execute summon minecraft:marker run function augment:field_cache/init_marker {tier:"$(tier)"}
function augment:field_cache/place_altar
summon minecraft:interaction ~ ~ ~ {width:0.95f,height:0.95f,response:1b,Tags:["augment.field_click"]}
summon minecraft:item_display ~ ~0.5 ~ {item:{id:"minecraft:chest",count:1},item_display:"none",Tags:["augment.field_display"]}
return 1
