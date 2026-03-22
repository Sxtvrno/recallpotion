# ===================================
# Recall Potion - Debug Spawn Cache
# ===================================

# Estado general de cache
say [Recall Debug] ----
tellraw @s [{"text":"spawn_set: ","color":"gray"},{"score":{"name":"@s","objective":"rp.spawn_set"},"color":"gold"}]
tellraw @s [{"text":"cooldown: ","color":"gray"},{"score":{"name":"@s","objective":"rp.cooldown"},"color":"gold"}]

# Coordenadas guardadas
tellraw @s [{"text":"cached_spawn: ","color":"gray"},{"score":{"name":"@s","objective":"rp.last_spawn_x"},"color":"aqua"},{"text":" ","color":"gray"},{"score":{"name":"@s","objective":"rp.last_spawn_y"},"color":"aqua"},{"text":" ","color":"gray"},{"score":{"name":"@s","objective":"rp.last_spawn_z"},"color":"aqua"}]

# Ayuda rapida
execute unless score @s rp.spawn_set matches 1.. run tellraw @s {"text":"Tip: duerme en una cama o usa /function recallpotion:potion/recall/set_current_as_spawn","color":"yellow"}
