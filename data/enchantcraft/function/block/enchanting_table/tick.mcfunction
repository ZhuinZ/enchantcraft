execute as @a[scores={used_enchanting_table=1..}] at @s anchored eyes run function enchantcraft:block/enchanting_table/activate

execute as @e[nbt={data:{enchantcraft:{id:2}}}] at @s unless block ~ ~ ~ enchanting_table run kill @s

execute as @e[nbt={data:{enchantcraft:{id:2}}}] at @s if data entity @s attack positioned ~ ~0.75 ~ run function enchantcraft:block/enchanting_table/interact
execute as @e[nbt={data:{enchantcraft:{id:2}}}] at @s if data entity @s interaction positioned ~ ~0.75 ~ run function enchantcraft:block/enchanting_table/interact
execute as @e[nbt={data:{enchantcraft:{id:2}}}] run data remove entity @s attack
execute as @e[nbt={data:{enchantcraft:{id:2}}}] run data remove entity @s interaction

execute as @e[nbt={data:{enchantcraft:{id:3}}}] at @s positioned ~ ~-0.75 ~ unless entity @e[distance=..0.5,nbt={data:{enchantcraft:{id:2}}}] run function enchantcraft:block/enchanting_table/drop with entity @s

execute \
as @a[scores={used_amethyst_shard=1..}] at @s \
at @n[nbt={data:{enchantcraft:{id:2}}},distance=..7] positioned ~ ~0.75 ~ \
at @n[nbt={data:{enchantcraft:{id:3}}},distance=..0.5] if data entity @n Item.components."minecraft:enchantments" \
if entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{enchantcraft:{id:"amethyst_shard",charged:false}}}}}] \
if entity @s[nbt={equipment:{offhand:{id:"minecraft:book",components:{"minecraft:custom_data":{enchantcraft:{id:"magic_book"}}}}}}] \
run function enchantcraft:block/enchanting_table/disenchant0

execute \
as @e[nbt={data:{enchantcraft:{id:3}},Item:{components:{"minecraft:custom_data":{enchantcraft:{id:"fragile_wand"}}}}}] at @s \
if entity @e[type=lightning_bolt,distance=..10] \
run function enchantcraft:block/enchanting_table/charge

execute \
as @a[scores={used_amethyst_shard=1..}] at @s \
at @n[nbt={data:{enchantcraft:{id:2}}},distance=..7] positioned ~ ~0.75 ~ \
at @n[nbt={data:{enchantcraft:{id:3}}},distance=..0.5] if data entity @n Item.components."minecraft:stored_enchantments" \
if entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{enchantcraft:{id:"amethyst_shard",charged:true}}}}}] \
if entity @s[nbt={equipment:{offhand:{id:"minecraft:book",components:{"minecraft:custom_data":{enchantcraft:{id:"magic_book"}}}}}}] \
run function enchantcraft:block/enchanting_table/split0

execute \
as @a[scores={used_amethyst_shard=1..}] at @s \
at @n[nbt={data:{enchantcraft:{id:2}}},distance=..7] positioned ~ ~0.75 ~ \
at @n[nbt={data:{enchantcraft:{id:3}}},distance=..0.5] if data entity @n Item.components."minecraft:repair_cost" \
if entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{enchantcraft:{id:"amethyst_shard",charged:true}}}}}] \
unless entity @s[nbt={equipment:{offhand:{id:"minecraft:book",components:{"minecraft:custom_data":{enchantcraft:{id:"magic_book"}}}}}}] \
run function enchantcraft:block/enchanting_table/brim0