$experience add @s -$(var0) levels
execute store result storage enchantcraft:var var1 int 1 run experience query @s points
execute store result storage enchantcraft:var var2 int 1 run experience query @s levels
execute if data storage enchantcraft:var {var1:0,var2:0} run effect give @s bad_omen 600 4
execute if data storage enchantcraft:var {var1:0,var2:0} at @s run return run summon lightning_bolt ~ ~ ~
data remove entity @n Item.components."minecraft:repair_cost"