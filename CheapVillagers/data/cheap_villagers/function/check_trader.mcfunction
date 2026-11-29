execute store result score @s cv_calc run data get entity @s Offers.Recipes
execute unless score @s cv_calc = @s cv_done if score @s cv_calc matches 1.. run function cheap_villagers:start_process
