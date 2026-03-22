# ===================================
# Wormhole Potion - Setup objetivo local
# ===================================

# Elimina marcador previo de test para evitar duplicados
kill @e[type=armor_stand,tag=rp_wormhole_local_target]

# Crea marcador de test justo donde estas
summon armor_stand ~ ~ ~ {Tags:["rp_wormhole_local_target"],Invisible:1b,Marker:1b,NoGravity:1b,Invulnerable:1b,CustomName:'{"text":"Wormhole Target","color":"light_purple"}'}

# Feedback al jugador
tellraw @s {"text":"[Wormhole] Objetivo local creado. Ahora puedes probar la pocion en modo local.","color":"light_purple"}
