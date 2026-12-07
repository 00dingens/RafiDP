# raum
#fill ~-3 ~-2 ~-3 ~3 ~5 ~3 stone
fill ~-1 ~ ~-1 ~1 ~2 ~1 air
setblock ~ ~ ~ torch

# links oben
fill ~-2 ~1 ~-1 ~-2 ~3 ~-1 air
setblock ~-2 ~ ~-1 stone_stairs[facing=west]
fill ~-3 ~2 ~-1 ~-3 ~4 ~-1 air
setblock ~-3 ~1 ~-1 stone_stairs[facing=west]
# rechts oben
fill ~2 ~ ~-1 ~2 ~2 ~-1 air
setblock ~2 ~-1 ~-1 stone_stairs[facing=west]
fill ~3 ~-1 ~-1 ~3 ~1 ~-1 air
setblock ~3 ~-2 ~-1 stone_stairs[facing=west]


# links unten
fill ~-2 ~ ~1 ~-2 ~2 ~1 air
setblock ~-2 ~-1 ~1 stone_stairs[facing=east]
fill ~-3 ~-1 ~1 ~-3 ~1 ~1 air
setblock ~-3 ~-2 ~1 stone_stairs[facing=east]
# rechts unten
fill ~2 ~1 ~1 ~2 ~3 ~1 air
setblock ~2 ~ ~1 stone_stairs[facing=east]
fill ~3 ~2 ~1 ~3 ~4 ~1 air
setblock ~3 ~1 ~1 stone_stairs[facing=east]


# oben links
fill ~-1 ~1 ~-2 ~-1 ~3 ~-2 air
setblock ~-1 ~ ~-2 stone_stairs[facing=north]
fill ~-1 ~2 ~-3 ~-1 ~4 ~-3 air
setblock ~-1 ~1 ~-3 stone_stairs[facing=north]
# unten links
fill ~-1 ~ ~2 ~-1 ~2 ~2 air
setblock ~-1 ~-1 ~2 stone_stairs[facing=north]
fill ~-1 ~-1 ~3 ~-1 ~1 ~3 air
setblock ~-1 ~-2 ~3 stone_stairs[facing=north]

# oben rechts
fill ~1 ~ ~-2 ~1 ~2 ~-2 air
setblock ~1 ~-1 ~-2 stone_stairs[facing=south]
fill ~1 ~-1 ~-3 ~1 ~1 ~-3 air
setblock ~1 ~-2 ~-3 stone_stairs[facing=south]
# unten rechts
fill ~1 ~1 ~2 ~1 ~3 ~2 air
setblock ~1 ~ ~2 stone_stairs[facing=south]
fill ~1 ~2 ~3 ~1 ~4 ~3 air
setblock ~1 ~1 ~3 stone_stairs[facing=south]


#   V ^
#   V ^
# >>ooo>>  ...
#   ooo    ...
# <<ooo<<  ...
#   ^ V
#   ^ V

#
# \ | | /
#  \| |/
#  /|-|\
# / | | \
#