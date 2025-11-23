# Summon a special rideable chicken and mount the caller onto it
# Chicken runs ~90% faster than a horse (base speed bumped to 0.425)
summon minecraft:chicken ~ ~ ~ {Tags:["cj_mount"],IsChickenJockey:1b,CustomName:'{"text":"Sprint Chicken"}'}
attribute @e[tag=cj_mount,sort=nearest,limit=1] minecraft:generic.movement_speed base set 0.425
ride @s mount @e[tag=cj_mount,sort=nearest,limit=1]
