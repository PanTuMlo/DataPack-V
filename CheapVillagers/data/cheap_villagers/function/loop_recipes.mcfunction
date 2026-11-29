execute store result storage cheap_villagers:temp i int 1 run scoreboard players get #idx cv_calc
function cheap_villagers:divide_slot with storage cheap_villagers:temp
scoreboard players add #idx cv_calc 1
execute if score #idx cv_calc < #total cv_calc run function cheap_villagers:loop_recipes
