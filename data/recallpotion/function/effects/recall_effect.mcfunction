# ===================================
# Recall Potion - Efectos Visuales
# ===================================

# Burst principal de llegada
particle splash ~ ~1 ~ 0.55 1.0 0.55 0.08 34 force @a[distance=..32]
particle fishing ~ ~1 ~ 0.45 0.85 0.45 0.08 20 force @a[distance=..32]

# Halo mistico
particle enchant ~ ~1.1 ~ 0.35 0.55 0.35 0.15 26 force @a[distance=..32]
particle portal ~ ~1 ~ 0.30 0.45 0.30 0.02 12 force @a[distance=..32]

# Sonido en zona de llegada (incluye al usuario)
playsound block.bubble_column.upwards_ambient player @a[distance=..24] ~ ~ ~ 0.95 1.05
playsound item.trident.return player @a[distance=..24] ~ ~ ~ 0.50 1.35
playsound entity.player.levelup player @a[distance=..24] ~ ~ ~ 0.30 1.90
