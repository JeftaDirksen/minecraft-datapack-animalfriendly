tag @s add animalfriendly_checked
execute store result score @s animalfriendly_chance run random value 0..2
execute if score @s animalfriendly_chance matches 0 run function animalfriendly:give_armor
