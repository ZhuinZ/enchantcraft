$summon item ~ ~ ~ {Item:{id:enchanted_book,count:1b,components:{stored_enchantments:{$(var0)},repair_cost:$(var1)}}}
execute if score enchantcraft.var enchantcraft.var0 >= enchantcraft.var enchantcraft.split.length run return run kill @n
scoreboard players add enchantcraft.var enchantcraft.var0 1
$data modify storage enchantcraft:var var0 set from storage enchantcraft:var split.output[$(var2)]
execute store result storage enchantcraft:var var2 int 1 run scoreboard players get enchantcraft.var enchantcraft.var0
function enchantcraft:block/enchanting_table/split2 with storage enchantcraft:var