execute as @s[scores={used_amethyst_shard=1..},nbt={SelectedItem:{id:"minecraft:amethyst_shard",components:{"minecraft:custom_data":{enchantcraft:{id:"amethyst_shard"}}}}}] run item modify entity @s weapon.mainhand enchantcraft:fragile_wand/recover
execute if score @s fragile_wand_damage matches 1.. run item modify entity @s weapon.mainhand enchantcraft:damage_1
execute if score @s fragile_wand_damage matches 0.. run scoreboard players remove @s fragile_wand_damage 1
execute if score @s fragile_wand_damage matches 0.. run return run function enchantcraft:item/fragile_wand/inductive_damage
execute as @s store result score @s fragile_wand_damage run data get entity @s SelectedItem.components."minecraft:damage"
execute if score @s fragile_wand_damage matches 100.. run item modify entity @s weapon.mainhand enchantcraft:clear
execute if score @s fragile_wand_damage matches 100.. run playsound block.amethyst_block.break player
execute if score @s fragile_wand_damage matches 100.. run particle item{item:{id:amethyst_shard,components:{item_model:"enchantcraft:fragile_wand"}}} ~ ~ ~ 0 0 0 1 20