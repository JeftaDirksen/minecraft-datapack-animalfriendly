execute store result score @s animalfriendly_piece run random value 0..3
execute if score @s animalfriendly_piece matches 0 run item replace entity @s armor.feet with minecraft:leather_boots[minecraft:custom_data={animalfriendly:"leather"}]
execute if score @s animalfriendly_piece matches 0 run data modify entity @s ArmorDropChances[0] set value 0.0f
execute if score @s animalfriendly_piece matches 1 run item replace entity @s armor.legs with minecraft:leather_leggings[minecraft:custom_data={animalfriendly:"leather"}]
execute if score @s animalfriendly_piece matches 1 run data modify entity @s ArmorDropChances[1] set value 0.0f
execute if score @s animalfriendly_piece matches 2 run item replace entity @s armor.chest with minecraft:leather_chestplate[minecraft:custom_data={animalfriendly:"leather"}]
execute if score @s animalfriendly_piece matches 2 run data modify entity @s ArmorDropChances[2] set value 0.0f
execute if score @s animalfriendly_piece matches 3 run item replace entity @s armor.head with minecraft:leather_helmet[minecraft:custom_data={animalfriendly:"leather"}]
execute if score @s animalfriendly_piece matches 3 run data modify entity @s ArmorDropChances[3] set value 0.0f
