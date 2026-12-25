function augment:field_cache/stop
scoreboard players set #field_goal ag_math 12
execute if score #bsize ag_math matches ..500 run scoreboard players set #field_goal ag_math 5
scoreboard players operation #field_range ag_math = #bsize ag_math
scoreboard players operation #field_range ag_math /= #two ag_math
scoreboard players remove #field_range ag_math 20
scoreboard players operation #field_span ag_math = #field_range ag_math
scoreboard players operation #field_span ag_math *= #two ag_math
execute store result storage augment:field_cache candidate.span int 1 run scoreboard players get #field_span ag_math
scoreboard players set #field_attempts ag_math 120
scoreboard players set #field_next ag_math 3600
scoreboard players set #field_remaining ag_math 0
scoreboard players operation #field_remaining ag_math = #field_goal ag_math
scoreboard players operation #field_initial_remaining ag_math = #field_goal ag_math
tellraw @a {"text":"[파밍 보급] 지상에서 보급 상자를 찾아 재료를 납품하세요!","color":"gold"}
