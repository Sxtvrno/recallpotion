# ===================================
# Recall Potion - Evento al dormir
# ===================================

# Permitir que vuelva a disparar cada nueva noche
advancement revoke @s only recallpotion:sleep_update_spawn

# Guardar nuevo punto de reaparicion basado en la cama utilizada
execute at @s run function recallpotion:potion/recall/save_spawn

# Feedback opcional para debug
tellraw @s {"text":"[Recall] Punto de reaparicion actualizado al dormir.","color":"green"}
