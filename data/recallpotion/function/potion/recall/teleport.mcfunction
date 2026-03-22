# ===================================
# Recall Potion - Teletransporte
# ===================================

# Si no existe punto guardado, avisar y salir
execute unless score @s rp.spawn_set matches 1.. run tellraw @s {"text":"[Recall] ❌ No tienes punto de reaparicion configurado. Duerme en una cama primero.","color":"red"}

# Cargar coordenadas del cache del jugador a storage temporal
execute if score @s rp.spawn_set matches 1.. store result storage recallpotion:temp x int 1 run scoreboard players get @s rp.last_spawn_x
execute if score @s rp.spawn_set matches 1.. store result storage recallpotion:temp y int 1 run scoreboard players get @s rp.last_spawn_y
execute if score @s rp.spawn_set matches 1.. store result storage recallpotion:temp z int 1 run scoreboard players get @s rp.last_spawn_z

# Debug de destino
execute if score @s rp.spawn_set matches 1.. run tellraw @s [{"text":"[Recall] Destino: ","color":"gray"},{"score":{"name":"@s","objective":"rp.last_spawn_x"},"color":"aqua"},{"text":" ","color":"gray"},{"score":{"name":"@s","objective":"rp.last_spawn_y"},"color":"aqua"},{"text":" ","color":"gray"},{"score":{"name":"@s","objective":"rp.last_spawn_z"},"color":"aqua"}]

# Teletransporte al punto guardado en su dimension
execute if score @s rp.spawn_set matches 1.. run function recallpotion:potion/recall/do_teleport

# Efectos y feedback solo si hubo teleport
execute if score @s rp.spawn_set matches 1.. at @s run function recallpotion:effects/recall_effect
execute if score @s rp.spawn_set matches 1.. run tellraw @s {"text":"[Recall] ✨ Teletransportado a tu último respawn","color":"aqua","bold":true}
