particle end_rod ~ ~ ~ 0.5 0.5 0.5 1 20
playsound block.enchantment_table.use block
data modify entity @s Item.components merge value {\
enchantments:{"enchantcraft:brimfully_enchanted":1},\
item_name:{"translate": "item.enchantcraft.charged_wand"},\
use_remainder:{id:amethyst_shard,components:{custom_data:{enchantcraft:{id:"amethyst_shard",charged:true}}}},\
item_model:"enchantcraft:charged_wand",\
"minecraft:consumable":{on_consume_effects:[{type: apply_effects, effects: [\
{id: resistance,amplifier: 4,duration: 60},\
{id: regeneration,amplifier: 4,duration: 200},\
{id: saturation,amplifier: 4,duration: 200},\
{id: strength,amplifier: 4,duration: 200},\
{id: speed,amplifier: 2,duration: 200}\
]}]}}

data modify entity @s Item.components."minecraft:attribute_modifiers" set value [\
{type:"minecraft:attack_damage",amount:7.0d,operation:"add_value",slot:"mainhand",id:"enchantcraft:fragile_wand"},\
{type:"minecraft:attack_speed",amount:-2.7d,operation:"add_value",slot:"mainhand",id:"enchantcraft:fragile_wand"}]