# ===================================
# Wormhole Potion - Evento de consumo
# ===================================

# Permitir que vuelva a disparar en futuras consumiciones
advancement revoke @s only recallpotion:consume_wormhole

# Ejecutar efecto de teletransporte
function recallpotion:potion/wormhole/teleport
