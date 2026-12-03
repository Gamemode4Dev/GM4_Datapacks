# Teleports nearby items to the player
# @s = player on a pig tractor that has just harvested somthing
# at @s
# run from gm4_pig_tractors:harvest/block/*
# run from gm4_pig_tractors:till/till_block

# find nearby items
execute as @e[type=item,distance=..3,nbt={Age:0s}] run function gm4_pig_tractors:utility/teleport_item
