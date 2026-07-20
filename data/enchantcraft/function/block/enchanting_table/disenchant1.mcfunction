item modify entity @s weapon.offhand enchantcraft:count_1
$summon item ~ ~ ~ {Item:{id:enchanted_book,count:1b,components:{stored_enchantments:$(var0),repair_cost:$(var1)}}}
data remove entity @n Item.components."minecraft:enchantments"