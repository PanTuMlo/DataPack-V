$execute store result score #p1 cv_calc run data get entity @s Offers.Recipes[$(i)].buy.count
$execute if score #p1 cv_calc matches 1.. run scoreboard players operation #p1 cv_calc += #six cv_calc
$execute if score #p1 cv_calc matches 1.. run scoreboard players operation #p1 cv_calc /= #seven cv_calc
$execute if score #p1 cv_calc matches 1.. store result entity @s Offers.Recipes[$(i)].buy.count int 1 run scoreboard players get #p1 cv_calc
$execute store result score #p2 cv_calc run data get entity @s Offers.Recipes[$(i)].buyB.count
$execute if score #p2 cv_calc matches 1.. run scoreboard players operation #p2 cv_calc += #six cv_calc
$execute if score #p2 cv_calc matches 1.. run scoreboard players operation #p2 cv_calc /= #seven cv_calc
$execute if score #p2 cv_calc matches 1.. store result entity @s Offers.Recipes[$(i)].buyB.count int 1 run scoreboard players get #p2 cv_calc
