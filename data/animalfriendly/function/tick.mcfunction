execute as @e[type=minecraft:zombie,tag=!af_zombie_checked] run function animalfriendly:process_zombie
execute as @e[type=minecraft:chicken,tag=!af_feather_init] run function animalfriendly:init_chicken_feather_timer
execute as @e[type=minecraft:chicken,tag=af_feather_init] run scoreboard players remove @s af_ftimer 1
execute as @e[type=minecraft:chicken,tag=af_feather_init] at @s if score @s af_ftimer matches ..0 run function animalfriendly:drop_chicken_feather
