# ===================================
# Wormhole Potion - Teletransporte
# ===================================

# Si no hay otros jugadores, pero existe objetivo local de test, usar ese marcador
execute unless entity @a[distance=1..] if entity @e[type=armor_stand,tag=rp_wormhole_local_target,limit=1] at @e[type=armor_stand,tag=rp_wormhole_local_target,sort=nearest,limit=1] run tp @s ~ ~ ~

# Si no hay otros jugadores ni objetivo local, feedback
execute unless entity @a[distance=1..] unless entity @e[type=armor_stand,tag=rp_wormhole_local_target,limit=1] run tellraw @s {"text":"[Wormhole] ❌ No hay jugadores en línea. Usa /function recallpotion:potion/wormhole/setup_local_target para test local.","color":"red"}

# Si hay jugadores, teletransportarse al más cercano
execute if entity @a[distance=1..] at @e[type=player,distance=1..,sort=nearest,limit=1] run tp @s @e[type=player,distance=1..,sort=nearest,limit=1]

# Efectos en destino
execute if entity @a[distance=1..] at @s run function recallpotion:effects/wormhole_effect
execute unless entity @a[distance=1..] if entity @e[type=armor_stand,tag=rp_wormhole_local_target,limit=1] at @s run function recallpotion:effects/wormhole_effect

# Feedback si hay jugadores
execute if entity @a[distance=1..] run tellraw @s {"text":"[Wormhole] 🌀 Teletransportado a otro jugador","color":"light_purple","bold":true}
execute unless entity @a[distance=1..] if entity @e[type=armor_stand,tag=rp_wormhole_local_target,limit=1] run tellraw @s {"text":"[Wormhole] 🧪 Test local: teletransportado al objetivo de prueba","color":"light_purple","bold":true}
