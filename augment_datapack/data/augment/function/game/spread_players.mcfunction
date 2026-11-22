execute store result storage augment:runtime border.x int 1 run scoreboard players get #bx ag_math
execute store result storage augment:runtime border.z int 1 run scoreboard players get #bz ag_math
scoreboard players operation #spawn_maxrange ag_math = #bsize ag_math
scoreboard players operation #spawn_maxrange ag_math /= #two ag_math
scoreboard players remove #spawn_maxrange ag_math 16
execute if score #spawn_maxrange ag_math matches 451.. run scoreboard players set #spawn_maxrange ag_math 450
execute if score #spawn_maxrange ag_math matches ..120 run scoreboard players set #spawn_maxrange ag_math 120
execute store result storage augment:runtime border.maxrange int 1 run scoreboard players get #spawn_maxrange ag_math
function augment:game/spread_players_macro with storage augment:runtime border
execute as @a in minecraft:overworld run function augment:player/cache_spawn
