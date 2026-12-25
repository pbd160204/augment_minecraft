execute unless block ~ ~ ~ minecraft:air run return run tellraw @s {"text":"[파밍 보급] 발밑에 상자를 놓을 공간이 없습니다.","color":"red"}
execute unless block ~ ~1 ~ minecraft:air run return run tellraw @s {"text":"[파밍 보급] 상자 위쪽을 비워 주세요.","color":"red"}
execute if entity @e[type=minecraft:marker,tag=augment.field_cache,distance=..4,limit=1] run return run tellraw @s {"text":"[파밍 보급] 이미 근처에 보급 상자가 있습니다.","color":"red"}
scoreboard players add #field_match ag_math 0
function augment:field_cache/place {tier:"wave"}
tellraw @s {"text":"[파밍 보급] 현재 위치에 테스트 상자를 배치했습니다.","color":"green"}
execute unless score #state ag_math matches 1..2 run tellraw @s {"text":"[파밍 보급] 로비에서는 외형만 확인할 수 있습니다. 납품은 경기 중에 테스트하세요.","color":"gray"}
