# ===================================
# Wormhole Potion - Limpiar objetivo local
# ===================================

kill @e[type=armor_stand,tag=rp_wormhole_local_target]
tellraw @s {"text":"[Wormhole] Objetivo local eliminado.","color":"gray"}
