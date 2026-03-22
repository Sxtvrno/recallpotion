# ===================================
# Wormhole Potion - Efectos Visuales
# ===================================

# Nucleo de portal
particle portal ~ ~1 ~ 0.55 1.05 0.55 0.16 46 force @a[distance=..32]
particle mycelium ~ ~1 ~ 0.40 0.70 0.40 0.02 24 force @a[distance=..32]

# Chispas del desgarro
particle dragon_breath ~ ~1 ~ 0.35 0.55 0.35 0.01 14 force @a[distance=..32]
particle end_rod ~ ~1 ~ 0.40 0.75 0.40 0.02 18 force @a[distance=..32]

# Sonido en zona de llegada (incluye al usuario)
playsound entity.enderman.teleport player @a[distance=..24] ~ ~ ~ 0.95 0.92
playsound block.respawn_anchor.charge player @a[distance=..24] ~ ~ ~ 0.55 1.25
playsound block.amethyst_block.resonate player @a[distance=..24] ~ ~ ~ 0.45 1.55
