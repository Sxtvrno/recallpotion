# ===================================
# Recall Potion - Evento de consumo
# ===================================

# Permitir que vuelva a disparar en futuras consumiciones
advancement revoke @s only recallpotion:consume_recall

# Ejecutar efecto de teletransporte
function recallpotion:potion/recall/teleport
