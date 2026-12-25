scoreboard players operation #gather_remaining ag_math = #gatherduration ag_math
scoreboard players operation #gather_remaining ag_math -= #timer ag_math
execute if score #gather_remaining ag_math matches ..0 run scoreboard players set #gather_remaining ag_math 0
execute if score #gather_remaining ag_math matches 12000 run tellraw @a [{"text":"[Augment] PvP 시작까지 10분 남았습니다.","color":"yellow"}]
execute if score #gather_remaining ag_math matches 6000 run tellraw @a [{"text":"[Augment] PvP 시작까지 5분 남았습니다.","color":"gold"}]
execute if score #gather_remaining ag_math matches 3600 run tellraw @a [{"text":"[Augment] PvP 시작까지 3분 남았습니다.","color":"red"}]
execute if score #gather_remaining ag_math matches 1200 run tellraw @a [{"text":"[Augment] PvP 시작까지 1분 남았습니다.","color":"red"}]
scoreboard players operation #gather_seconds ag_math = #gather_remaining ag_math
scoreboard players operation #gather_seconds ag_math /= #twenty ag_math
scoreboard players operation #gather_minutes ag_math = #gather_remaining ag_math
scoreboard players operation #gather_minutes ag_math /= #twelvehundred ag_math
scoreboard players operation #gather_seconds ag_math %= #sixty ag_math
execute store result bossbar augment:gather_time value run scoreboard players get #gather_remaining ag_math
bossbar set augment:gather_time name {"text":"파밍 시간: ","color":"green","extra":[{"score":{"name":"#gather_minutes","objective":"ag_math"}},{"text":"분 ","color":"green"},{"score":{"name":"#gather_seconds","objective":"ag_math"}},{"text":"초","color":"green"}]}
bossbar set augment:gather_time players @a
bossbar set augment:gather_time visible true
