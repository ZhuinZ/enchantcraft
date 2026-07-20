execute as @a[scores={last_jump=0..100}] run scoreboard players add @s last_jump 1
execute as @a[scores={jump=1..}] run scoreboard players set @s last_jump 0

execute as @a[scores={last_sneak=0..100}] run scoreboard players add @s last_sneak 1
execute as @a[scores={sneak=1..}] run scoreboard players set @s last_sneak 0
execute as @a[scores={sneak=1..}] run scoreboard players add @s sneak_time 1
execute as @a unless score @s sneak matches 1.. run scoreboard players reset @s sneak_time

execute as @a[scores={last_death=0..1200}] run scoreboard players add @s last_death 1
execute as @a[scores={death=1..}] run scoreboard players set @s last_death 0