execute store success score #field_placed ag_math run function augment:field_cache/place_reward_chest
execute unless score #field_placed ag_math matches 1 run return run function augment:field_cache/blocked
function augment:field_cache/finish_claim
tellraw @a[tag=augment.field_payer,limit=1] {"text":"[무전취식] 납품 없이 보급을 열었습니다. 상자에서 보상을 챙기세요.","color":"green"}
