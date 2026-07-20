$data modify storage enchantcraft:var split.output append string storage enchantcraft:var split.target $(start) $(end)
execute if data storage enchantcraft:var find{find:false} run return run execute store result storage enchantcraft:var split.length int 1 run scoreboard players get enchantcraft.var enchantcraft.split.length
scoreboard players add enchantcraft.var enchantcraft.split.length 1
execute store result storage enchantcraft:var split.start int 1 run scoreboard players get enchantcraft.var enchantcraft.split.var
function enchantcraft:string/split0 with storage enchantcraft:var split