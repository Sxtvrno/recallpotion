# ===================================
# Recall Potion - Inicialización
# ===================================

scoreboard objectives add rp.cooldown dummy
scoreboard objectives add rp.last_spawn_x dummy
scoreboard objectives add rp.last_spawn_y dummy
scoreboard objectives add rp.last_spawn_z dummy
scoreboard objectives add rp.spawn_set dummy

# Mensajes
tellraw @a {"text":"[Recall Potion] Datapack cargado - v1.0","color":"green"}
