execute if data storage enchantcraft:var {var_3:'"minecraft:binding_curse":1,'} run return run data modify storage enchantcraft:var var_1 set value true
execute if data storage enchantcraft:var {var_3:'"minecraft:vanishing_curse":1,'} run return run data modify storage enchantcraft:var var_1 set value true
execute if data storage enchantcraft:var {var_3:'"enchantcraft:desert_curse":1,'} run return run data modify storage enchantcraft:var var_1 set value true
execute if data storage enchantcraft:var {var_3:'"enchantcraft:ender_curse":1,'} run return run data modify storage enchantcraft:var var_1 set value true
execute if data storage enchantcraft:var {var_3:'"minecraft:binding_curse":1'} run return run data modify storage enchantcraft:var var_1 set value true
execute if data storage enchantcraft:var {var_3:'"minecraft:vanishing_curse":1'} run return run data modify storage enchantcraft:var var_1 set value true
execute if data storage enchantcraft:var {var_3:'"enchantcraft:desert_curse":1'} run return run data modify storage enchantcraft:var var_1 set value true
execute if data storage enchantcraft:var {var_3:'"enchantcraft:ender_curse":1'} run return run data modify storage enchantcraft:var var_1 set value true

execute if score enchantcraft.var enchantcraft.var0 >= enchantcraft.var enchantcraft.split.length run return run data modify storage enchantcraft:var var_1 set value false

scoreboard players add enchantcraft.var enchantcraft.var0 1
$data modify storage enchantcraft:var var_3 set from storage enchantcraft:var split.output[$(var_2)]
execute store result storage enchantcraft:var var2 int 1 run scoreboard players get enchantcraft.var enchantcraft.var0
function enchantcraft:detect/test/if_contains_curse1 with storage enchantcraft:var