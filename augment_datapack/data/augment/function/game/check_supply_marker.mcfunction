execute if score @s ag_supplyid matches 1.. if score @s ag_supplyhp matches 0 run return run function augment:game/complete_supply
execute if score @s ag_supplyid matches 1.. run return run function augment:game/maintain_supply_beacon
execute if entity @e[type=minecraft:warden,tag=augment.supply_warden,distance=..5,limit=1] run return run function augment:game/maintain_supply_beacon
function augment:game/complete_supply
