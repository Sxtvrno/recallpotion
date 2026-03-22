# ===================================
# Recall Potion - Comando de Prueba
# ===================================

## Dar Pociones Manualmente (para testing):

### Poción Recall (teletransporta al último respawn):
/give @s potion[custom_data={rp_recall:true},custom_name='{"text":"Poción de Reaparición","color":"aqua","bold":true,"italic":false}',lore=['{"text":"Retorna al último punto guardado","color":"gray","italic":false}','{"text":"(Solo Overworld)","color":"dark_aqua","italic":false}'],enchantment_glint_override=true,potion_contents={custom_color:3407616}]

### Poción Wormhole (teletransporta a jugador cercano):
/give @s potion[custom_data={rp_wormhole:true},custom_name='{"text":"Poción de Agujero de Gusano","color":"light_purple","bold":true,"italic":false}',lore=['{"text":"Te conecta con otro jugador en línea","color":"gray","italic":false}','{"text":"(Incluye modo local de prueba)","color":"dark_purple","italic":false}'],enchantment_glint_override=true,potion_contents={custom_color:10420524}]

## Craftear en la Mesa de Crafteo:

Usa los patrones definidos en:
- data/recallpotion/recipe/recall_potion.json
- data/recallpotion/recipe/wormhole_potion.json

Patrón Recall (Items accesibles a mitad del juego):
  Lapis Lazuli, Brújula, Lapis Lazuli
  Verruga del Nether, Poción, Verruga del Nether
  Lapis Lazuli, Verruga del Nether, Lapis Lazuli

Patrón Wormhole (Items accesibles sin ir al End):
  Tinte Púrpura, Pepita de Oro, Tinte Púrpura
  Verruga del Nether, Poción, Verruga del Nether
  Perla de Ender, Tinte Púrpura, Perla de Ender

## Cómo Usar las Pociones:

1. Bebe la poción (clic derecho)
2. El efecto se dispara al consumirla
3. Sin cooldown - puedes usar las pociones continuamente

## Comandos de Administración:

- /reload - Recargar datapack
- /function recallpotion:load/init - Reiniciar sistema

