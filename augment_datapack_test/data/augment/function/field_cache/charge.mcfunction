$execute store result score #field_have ag_math run clear @a[tag=augment.field_payer,limit=1] $(item) 0
$execute unless score #field_have ag_math matches $(count).. run return run tellraw @a[tag=augment.field_payer,limit=1] {"text":"[파밍 보급] 제출할 재료가 부족합니다.","color":"red"}
execute store success score #field_placed ag_math run function augment:field_cache/place_reward_chest
execute unless score #field_placed ag_math matches 1 run return run tellraw @a[tag=augment.field_payer,limit=1] {"text":"[파밍 보급] 상자를 배치할 수 없습니다.","color":"red"}
$clear @a[tag=augment.field_payer,limit=1] $(item) $(count)
function augment:field_cache/finish_claim
tellraw @a[tag=augment.field_payer,limit=1] {"text":"[파밍 보급] 납품 완료! 상자를 열어 보상을 챙기세요.","color":"green"}
