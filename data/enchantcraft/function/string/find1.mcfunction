$data modify storage enchantcraft:var find.current set string storage enchantcraft:var find.target $(start) $(end)
$execute if data storage enchantcraft:var find{current:"}"} run return run data modify storage enchantcraft:var find merge value {find:false,output:$(start)}
$execute if data storage enchantcraft:var find{current:"$(char)"} run return run data modify storage enchantcraft:var find merge value {find:true,output:$(start)}
execute store result storage enchantcraft:var find.start int 1 run scoreboard players get enchantcraft.var enchantcraft.find.var
function enchantcraft:string/find0 with storage enchantcraft:var find