execute unless score @s cv_done matches 0.. run scoreboard players set @s cv_done 0
scoreboard players operation #total cv_calc = @s cv_calc
scoreboard players operation #idx cv_calc = @s cv_done
function cheap_villagers:loop_recipes
scoreboard players operation @s cv_done = @s cv_calc
