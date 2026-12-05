tag @s add af_zombie_checked
execute store result score @s af_chance run random value 0..2
execute if score @s af_chance matches 0 run function animalfriendly:give_armor
