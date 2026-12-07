fill ~-11 ~-20 ~-11 ~11 ~-5 ~11 stone
fill ~-1 ~-1 ~-1 ~1 ~-8 ~1 stone
fill ~ ~-1 ~ ~ ~-8 ~ ladder

#3x3x3 rooms
# corners have command blocks
# they teleport you to opposite corner room.
# if stairs at command block lead away from center level,
#  you are teleported two levels (=opposite level)
#  else one level

# lowest level
execute positioned ~-7 ~-18 ~-7 run function mathe:dungeon_raum
setblock ~-8 ~-19 ~-8 command_block{Command:"teleport @n ~7 ~8.5 ~7"}
setblock ~-8 ~-18 ~-8 stone_pressure_plate
execute positioned ~-7 ~-18 ~ run function mathe:dungeon_raum
execute positioned ~-7 ~-18 ~7 run function mathe:dungeon_raum
setblock ~-8 ~-19 ~8 command_block{Command:"teleport @n ~7 ~4.5 ~-7"}
setblock ~-8 ~-18 ~8 stone_pressure_plate
execute positioned ~ ~-18 ~-7 run function mathe:dungeon_raum
execute positioned ~ ~-18 ~ run function mathe:dungeon_raum
execute positioned ~ ~-18 ~7 run function mathe:dungeon_raum
execute positioned ~7 ~-18 ~-7 run function mathe:dungeon_raum
setblock ~8 ~-19 ~-8 command_block{Command:"teleport @n ~-7 ~4.5 ~7"}
setblock ~8 ~-18 ~-8 stone_pressure_plate
execute positioned ~7 ~-18 ~ run function mathe:dungeon_raum
execute positioned ~7 ~-18 ~7 run function mathe:dungeon_raum
setblock ~8 ~-19 ~8 command_block{Command:"teleport @n ~-7 ~8.5 ~-7"}
setblock ~8 ~-18 ~8 stone_pressure_plate

# middle level
execute positioned ~-7 ~-14 ~-7 run function mathe:dungeon_raum
execute positioned ~-7 ~-14 ~ run function mathe:dungeon_raum
execute positioned ~-7 ~-14 ~7 run function mathe:dungeon_raum
execute positioned ~ ~-14 ~-7 run function mathe:dungeon_raum
execute positioned ~ ~-14 ~ run function mathe:dungeon_raum
execute positioned ~ ~-14 ~7 run function mathe:dungeon_raum
execute positioned ~7 ~-14 ~-7 run function mathe:dungeon_raum
execute positioned ~7 ~-14 ~ run function mathe:dungeon_raum
execute positioned ~7 ~-14 ~7 run function mathe:dungeon_raum

# upper level
execute positioned ~-7 ~-10 ~-7 run function mathe:dungeon_raum
setblock ~-8 ~-11 ~-8 command_block{Command:"teleport @n ~7 ~-7.5 ~7"}
setblock ~-8 ~-10 ~-8 stone_pressure_plate
setblock ~-8 ~-12 ~-8 stone_button[face=ceiling]
execute positioned ~-7 ~-10 ~ run function mathe:dungeon_raum
execute positioned ~-7 ~-10 ~7 run function mathe:dungeon_raum
setblock ~-8 ~-11 ~8 command_block{Command:"teleport @n ~7 ~-3.5 ~-7"}
setblock ~-8 ~-10 ~8 stone_pressure_plate
setblock ~-8 ~-12 ~8 stone_button[face=ceiling]
execute positioned ~ ~-10 ~-7 run function mathe:dungeon_raum
execute positioned ~ ~-10 ~ run function mathe:dungeon_raum
execute positioned ~ ~-10 ~7 run function mathe:dungeon_raum
execute positioned ~7 ~-10 ~-7 run function mathe:dungeon_raum
setblock ~8 ~-11 ~-8 command_block{Command:"teleport @n ~-7 ~-3.5 ~7"}
setblock ~8 ~-10 ~-8 stone_pressure_plate
setblock ~8 ~-12 ~-8 stone_button[face=ceiling]
execute positioned ~7 ~-10 ~ run function mathe:dungeon_raum
execute positioned ~7 ~-10 ~7 run function mathe:dungeon_raum
setblock ~8 ~-11 ~8 command_block{Command:"teleport @n ~-7 ~-7.5 ~-7"}
setblock ~8 ~-10 ~8 stone_pressure_plate
setblock ~8 ~-12 ~8 stone_button[face=ceiling]


setblock ~ ~-10 ~ torch

setblock ~-1 ~-1 ~-1 command_block{Command:"teleport @n ~1 ~-13.5 ~1"}
setblock ~-1 ~ ~-1 stone_pressure_plate