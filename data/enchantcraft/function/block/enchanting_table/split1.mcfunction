$data modify storage enchantcraft:var split set value {target:'$(var0)}}',by:",",start:1,keep:true,output:[]}
scoreboard players set enchantcraft.var enchantcraft.split.length 1
function enchantcraft:string/split0 with storage enchantcraft:var split

scoreboard players set enchantcraft.var enchantcraft.var0 1
data modify storage enchantcraft:var var0 set from storage enchantcraft:var split.output[0]
execute store result storage enchantcraft:var var2 int 1 run scoreboard players get enchantcraft.var enchantcraft.var0
item modify entity @s weapon.offhand enchantcraft:count_1
function enchantcraft:block/enchanting_table/split2 with storage enchantcraft:var