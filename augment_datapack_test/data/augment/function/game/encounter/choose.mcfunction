execute store result score #encounter ag_math run random value 1..13
scoreboard players set #gatherduration ag_math 54000
execute if score #encounter ag_math matches 2 run scoreboard players set #gatherduration ag_math 36000
execute if score #encounter ag_math matches 11 run scoreboard players set #gatherduration ag_math 72000
execute if score #encounter ag_math matches 7 run scoreboard players set #bsize ag_math 500
execute if score #encounter ag_math matches 8 run function augment:game/encounter/apply_social
