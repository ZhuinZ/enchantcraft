data modify storage enchantcraft:var var0 set from entity @n Item.components."minecraft:stored_enchantments"
data modify storage enchantcraft:var var1 set from entity @n Item.components."minecraft:repair_cost"
function enchantcraft:block/enchanting_table/split1 with storage enchantcraft:var
particle end_rod ~ ~ ~ 0.5 0.5 0.5 1 20
data modify storage enchantcraft:var {} set value {}