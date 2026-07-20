data modify storage enchantcraft:var var0 set from entity @n Item.components."minecraft:enchantments"
data modify storage enchantcraft:var var1 set from entity @n Item.components."minecraft:repair_cost"
function enchantcraft:detect/test/if_contains_curse0 with storage enchantcraft:var
execute if data storage enchantcraft:var {var_1:true} run return run function enchantcraft:block/enchanting_table/disenchant2
function enchantcraft:block/enchanting_table/disenchant1 with storage enchantcraft:var
#data modify storage enchantcraft:var {} set value {}
particle end_rod ~ ~ ~ 0.5 0.5 0.5 1 20