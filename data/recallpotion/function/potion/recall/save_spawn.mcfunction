# ===================================
# Recall Potion - Guardar Spawn
# ===================================

# Guardar coordenadas del ultimo punto de reaparicion (cache por jugador)
execute store result score @s rp.last_spawn_x run data get entity @s Pos[0] 1
execute store result score @s rp.last_spawn_y run data get entity @s Pos[1] 1
execute store result score @s rp.last_spawn_z run data get entity @s Pos[2] 1

# Evitar quedar dentro de bloques
scoreboard players add @s rp.last_spawn_y 1

# Marcar que este jugador ya tiene punto guardado
scoreboard players set @s rp.spawn_set 1
