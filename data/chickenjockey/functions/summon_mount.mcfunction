# Summon a special rideable chicken with boosted speed
summon minecraft:chicken ~ ~ ~ {Tags:["cj_special_chicken"],CustomName:'{"text":"Turbo Chicken","color":"gold"}',IsChickenJockey:0b,Passengers:[],DeathLootTable:"minecraft:empty"}
# Make sure the newly summoned chicken gets the desired attributes
execute as @e[type=minecraft:chicken,tag=cj_special_chicken,sort=nearest,limit=1] run attribute @s minecraft:generic.movement_speed base set 0.405
execute as @e[type=minecraft:chicken,tag=cj_special_chicken,sort=nearest,limit=1] run attribute @s minecraft:generic.max_health base set 20
