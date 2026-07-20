$data modify storage enchantcraft:var find set value {target:'$(target)',char:"$(by)",start:$(start),output:[]}
$scoreboard players set enchantcraft.var enchantcraft.find.var $(start)
function enchantcraft:string/find0 with storage enchantcraft:var find

data modify storage enchantcraft:var split.end set from storage enchantcraft:var find.output
execute store result score enchantcraft.var enchantcraft.split.var run data get storage enchantcraft:var split.end
scoreboard players add enchantcraft.var enchantcraft.split.var 1
execute if data storage enchantcraft:var split{keep:true} if data storage enchantcraft:var find{find:true} store result storage enchantcraft:var split.end int 1 run scoreboard players get enchantcraft.var enchantcraft.split.var
function enchantcraft:string/split1 with storage enchantcraft:var split