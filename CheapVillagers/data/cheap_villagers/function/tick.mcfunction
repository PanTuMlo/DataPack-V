scoreboard players add #timer cv_calc 1
execute if score #timer cv_calc matches 20.. run scoreboard players set #timer cv_calc 0
execute if score #timer cv_calc matches 0 as @e[type=#cheap_villagers:traders] run function cheap_villagers:check_trader
