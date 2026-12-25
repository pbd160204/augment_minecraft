gamerule minecraft:keep_inventory true
gamerule minecraft:immediate_respawn true
gamerule minecraft:players_sleeping_percentage 100
gamerule minecraft:random_tick_speed 3
gamerule minecraft:show_death_messages false
gamerule minecraft:show_advancement_messages false
scoreboard players set #state ag_math 0
scoreboard players set #pause ag_math 0
scoreboard players set #timer ag_math 0
scoreboard players set #encounter ag_math 0
scoreboard players set #gatherduration ag_math 54000
scoreboard players set #supplyremaining ag_math 0
scoreboard players set #xpcycle ag_math 0
scoreboard players set #bnext ag_math 6000
scoreboard players set #bprog ag_math 0
scoreboard players set #bcool ag_math 0
scoreboard players set #deathmatch ag_math 0
scoreboard players set #dmnext ag_math 0
schedule clear augment:game/spawn_supply_retry
scoreboard players set #supplystopped ag_math 0
scoreboard players set #glowstart ag_math 0
bossbar set augment:gather_time visible false
bossbar set augment:supply_time visible false
effect clear @a minecraft:glowing
team leave @a
effect clear @a minecraft:slowness
effect clear @a minecraft:mining_fatigue
effect clear @a minecraft:weakness
execute in minecraft:overworld run worldborder center 0 0
execute in minecraft:overworld run worldborder set 59999968
kill @e[type=minecraft:creeper,tag=augment.bomb_charge_creeper]
kill @e[type=minecraft:wolf,tag=augment.jungle_pet]
function augment:game/cleanup_supplies
function augment:field_cache/stop
execute as @a run function augment:player/reset_after_match
clear @a
effect clear @a
execute in minecraft:overworld run spawnpoint @a 0 0 0
tp @a 0 0 0
gamemode adventure @a
tellraw @a [{"text":"[Augment] ","color":"gold"},{"text":"경기가 종료되었습니다. 모든 플레이어를 로비로 이동합니다.","color":"white"}]
