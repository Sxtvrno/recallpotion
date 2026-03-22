# ===================================
# Recall Potion - Guardar punto manual
# ===================================

execute in minecraft:overworld if entity @s run function recallpotion:potion/recall/save_spawn
execute in minecraft:overworld if entity @s run tellraw @s {"text":"[Recall] Punto de reaparicion guardado manualmente (Overworld).","color":"green"}

execute in minecraft:the_nether if entity @s run tellraw @s {"text":"[Recall] ❌ Solo puedes guardar punto manual en Overworld.","color":"red"}
execute in minecraft:the_end if entity @s run tellraw @s {"text":"[Recall] ❌ Solo puedes guardar punto manual en Overworld.","color":"red"}
