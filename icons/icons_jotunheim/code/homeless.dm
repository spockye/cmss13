// Homeless props and the sheet-metal barricade. Every sprite is a state in one file:
// icons/icons_jotunheim/jotunheim_homeless.dmi
// This file replaces the separate .dm files from the earlier packs. The type paths are the same.

// Works like the wooden barricade, but is made of metal: weld it or nail metal sheets on to repair it.
// To let players build it, add this line to metal_recipes in code/game/objects/items/stacks/sheets/sheet_types.dm:
//	new/datum/stack_recipe("sheet-metal barricade", /obj/structure/barricade/sheet_metal, 3, time = 20, one_per_turf = ONE_TYPE_PER_BORDER, on_floor = 1),

/obj/structure/barricade/sheet_metal
	name = "sheet-metal barricade"
	desc = "Scrap sheet metal nailed to a wooden frame. Sturdier than planks, but not by much."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "sheet_metal"
	health = 250
	maxhealth = 250
	layer = OBJ_LAYER
	stack_type = /obj/item/stack/sheet/metal
	debris = list(/obj/item/stack/sheet/metal)
	stack_amount = 3
	destroyed_stack_amount = 1
	barricade_hitsound = 'sound/effects/metalhit.ogg'
	can_change_dmg_state = FALSE
	barricade_type = "sheet_metal"
	can_wire = FALSE
	repair_materials = list("metal" = 0.3, "plasteel" = 0.45)

/obj/structure/barricade/sheet_metal/attackby(obj/item/item, mob/user)
	for(var/obj/effect/xenomorph/acid/acid in loc)
		if(acid.acid_t == src)
			to_chat(user, "You can't get near that, it's melting!")
			return
	if(iswelder(item))
		try_weld_cade(item, user)
		return
	if(try_nailgun_usage(item, user))
		return
	return ..()

// The same sheet metal as decoration, for nailing over a wall. It does not block or break.
/obj/structure/prop/homeless_sheet_metal
	name = "sheet metal"
	desc = "Scrap sheet metal nailed over the wall."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "sheet_metal"

// Makeshift tarp shelters. Same footprint and behaviour as the tyrargo small tents:
// 96x128 icon, blocks a 3x3 area (bound 96x96), drawn on ABOVE_FLY_LAYER, slashable via the parent.
// Place it on the bottom-left tile of the 3x3 footprint, like the existing tents.

/obj/structure/prop/tyrargo/large_tents/tarp
	name = "tarp shelter"
	desc = "A tarp thrown over a ridge rope and pegged down at the corners. Someone lives in here."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "tarp_tent_blue"
	health = 150

/obj/structure/prop/tyrargo/large_tents/tarp/blue
	icon_state = "tarp_tent_blue"
	desc = "A blue poly tarp strung over a ridge rope. The front is open; it's dark and cramped inside."

/obj/structure/prop/tyrargo/large_tents/tarp/grey
	icon_state = "tarp_tent_grey"
	desc = "A grey tarp shelter with a plastic sheet hung across the entrance against the wind."

/obj/structure/prop/tyrargo/large_tents/tarp/patched
	icon_state = "tarp_tent_patched"
	desc = "A shelter pieced together from whatever tarps were going: grey, green and a blue one thrown over the side."

/obj/structure/prop/tyrargo/large_tents/tarp/heap
	name = "tarp-covered heap"
	icon_state = "tarp_heap"
	desc = "Someone's belongings piled up and roped down under a blue tarp."

// Small A-frame tarp tent, drawn in the same style as the floor tarp decals.
// 1 tile wide, 2 tiles deep (the hems stick out 3px into the side tiles; only the 1x2 blocks). Place it on the FRONT (southern) tile; the ridge runs north.

/obj/structure/prop/tyrargo/large_tents/tarp_small
	name = "tarp tent"
	desc = "A tarp slung over a ridge rope and pegged down. Just enough room for one person to crawl in."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "tent_small_blue"
	bound_width = 32
	bound_height = 64
	pixel_x = -8 // 48px wide sprite: the tarp overhangs 3px into the tiles either side
	health = 100

/obj/structure/prop/tyrargo/large_tents/tarp_small/blue
	icon_state = "tent_small_blue"
/obj/structure/prop/tyrargo/large_tents/tarp_small/grey
	icon_state = "tent_small_grey"
/obj/structure/prop/tyrargo/large_tents/tarp_small/green
	icon_state = "tent_small_green"

// Hammocks and hanging garbage for Frostreach.

// ---------------------------------------------------------------- hammocks
// Sprite runs trunk to trunk. Put it on the FIRST EMPTY TILE east of the west tree.
// The _1/_2/_3 suffix = how many empty tiles there are between the two trees.
// Ropes tuck behind the pines (trees draw on ABOVE_FLY_LAYER).
/obj/structure/prop/hammock
	name = "hammock"
	desc = "A woven hammock strung between two trees. Someone has been sleeping rough out here."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "hammock_2"
	pixel_x = -16
	density = FALSE
	anchored = TRUE
	layer = ABOVE_OBJ_LAYER

/obj/structure/prop/hammock/one_tile
	icon_state = "hammock_1"
/obj/structure/prop/hammock/two_tile
	icon_state = "hammock_2"
/obj/structure/prop/hammock/three_tile
	icon_state = "hammock_3"

/obj/structure/prop/hammock/trash
	name = "overloaded hammock"
	desc = "A hammock sagging under a heap of clothes, blankets and stuffed garbage bags."
	icon_state = "hammock_trash_2"
/obj/structure/prop/hammock/trash/one_tile
	icon_state = "hammock_trash_1"
/obj/structure/prop/hammock/trash/two_tile
	icon_state = "hammock_trash_2"
/obj/structure/prop/hammock/trash/three_tile
	icon_state = "hammock_trash_3"

// ---------------------------------------------------------------- hanging garbage bags
// Rope with bags strung between two trees: placed exactly like the hammocks.
/obj/structure/prop/hanging_trash
	name = "hanging garbage bags"
	desc = "Garbage bags tied up off the ground, out of reach of the local wildlife."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "bagline_2"
	pixel_x = -16
	density = FALSE
	anchored = TRUE
	layer = ABOVE_MOB_LAYER // hangs at head height, people pass underneath

/obj/structure/prop/hanging_trash/one_tile
	icon_state = "bagline_1"
/obj/structure/prop/hanging_trash/two_tile
	icon_state = "bagline_2"
/obj/structure/prop/hanging_trash/three_tile
	icon_state = "bagline_3"

// Bags tied to a pine's lower branches. Put it on the SAME tile as the tree.
// 32x64 icon, drawn just above the tree so the bags hang in front of the needles.
/obj/structure/prop/hanging_trash/tree
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "branch_bags_1"
	pixel_x = 0
	layer = ABOVE_FLY_LAYER + 0.01

/obj/structure/prop/hanging_trash/tree/one
	icon_state = "branch_bags_1"
/obj/structure/prop/hanging_trash/tree/two
	icon_state = "branch_bags_2"
/obj/structure/prop/hanging_trash/tree/three
	icon_state = "branch_bags_3"

// Folding cots made from the in-game bed sprites (chairs.dmi 'bed' and 'bed_dingy'):
// same mattress and pillow, thinner, on a thin rail with folding X legs.
// dir: SOUTH/EAST = pillow on the right, NORTH/WEST = pillow on the left (like bed_dingy).

/obj/structure/bed/folding_cot
	name = "folding cot"
	desc = "A thin mattress on a folding frame. Better than the floor."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "cot_white"
	buckling_y = 3
	foldabletype = null

/obj/structure/bed/folding_cot/dingy
	desc = "A thin, stained mattress on a folding frame. It's been slept on by a lot of people."
	icon_state = "cot_dingy"

// Homeless shelter props, v2: matched to the in-game beds (chairs.dmi bed_dingy / bunk beds), the evac sign
// and the Hybrisa trash decals.
// Notice board: use the existing /obj/structure/noticeboard with its notices overlays.

// ---------------------------------------------------------------- folding cots
// Side-on like the in-game beds. dir: SOUTH/EAST = pillow on the right, NORTH/WEST = pillow on the left.
/obj/structure/bed/hybrisa_cot
	name = "folding cot"
	desc = "A canvas camp cot on an aluminium frame. Better than the floor."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "cot"
	buckling_y = 4
	foldabletype = null

/obj/structure/bed/hybrisa_cot/blanket
	desc = "A camp cot made up with a folded wool blanket, waiting for tonight's guest."
	icon_state = "cot_blanket"

/obj/structure/bed/hybrisa_cot/messy
	desc = "A camp cot with a blanket kicked half onto the floor."
	icon_state = "cot_messy"

/obj/structure/bed/hybrisa_cot/occupied
	desc = "A camp cot claimed for the long term: a sleeping bag, a beanie on the pillow, a box and a bin bag of belongings underneath."
	icon_state = "cot_occupied"

// ---------------------------------------------------------------- floor mattresses (same dir rule)
/obj/structure/bed/hybrisa_floor_mattress
	name = "mattress"
	desc = "A thin, stained mattress laid straight on the floor."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "floor_mattress"
	buckling_y = 0
	foldabletype = null

/obj/structure/bed/hybrisa_floor_mattress/blanket
	icon_state = "floor_mattress_blanket"

// ---------------------------------------------------------------- donations
/obj/structure/prop/hybrisa/misc/donation_bin
	name = "clothing donation bin"
	desc = "Drop off clothes for those in need. Padlocked, tagged, and a sleeve is poking out of the side seam."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "donation_bin"
	density = TRUE
	anchored = TRUE

/obj/structure/prop/hybrisa/misc/donation_boxes
	name = "donation boxes"
	desc = "Damp cardboard boxes of donated clothes, overflowing."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "donation_boxes"
	density = TRUE
	anchored = TRUE

// ---------------------------------------------------------------- shelter sign, 2 tiles wide (wall). Place on the left wall tile.
/obj/structure/prop/hybrisa/misc/shelter_sign
	name = "shelter sign"
	desc = "COLONY SHELTER. Beds: OPEN."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "shelter_sign"
	density = FALSE
	anchored = TRUE
	layer = ABOVE_MOB_LAYER

/obj/structure/prop/hybrisa/misc/shelter_sign/full
	desc = "COLONY SHELTER. Someone has taped a handwritten FULL over the beds panel."
	icon_state = "shelter_sign_full"

// ---------------------------------------------------------------- soup kitchen counter, 2 tiles wide, steaming pot
/obj/structure/prop/hybrisa/misc/soup_counter
	name = "soup kitchen counter"
	desc = "A dented steel serving counter with a handwritten SOUP sign taped to it. A pot is on the go."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "soup_counter"
	bound_width = 64
	density = TRUE
	anchored = TRUE
	throwpass = TRUE

// Wooden park benches on a green cast-iron frame. Same size, layer and sitting behaviour as the
// Hybrisa bench (/obj/structure/bed/sofa/hybrisa/misc/bench): 64x64 icon, 4 directions.
// Set dir in the map editor: SOUTH = backrest at the top, sitter faces down, etc.

/obj/structure/bed/sofa/hybrisa/misc/bench/park
	name = "park bench"
	desc = "Wooden slats on a cast-iron frame. Cold to sit on."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "park_bench"

/obj/structure/bed/sofa/hybrisa/misc/bench/park/dirty
	desc = "Wooden slats on a cast-iron frame, grimy and stained. The paint is flaking off the iron and one of the seat slats has snapped."
	icon_state = "park_bench_dirty"

/obj/structure/bed/sofa/hybrisa/misc/bench/park/trash
	name = "occupied park bench"
	desc = "Someone has made this bench their bed: a rolled-up sleeping bag, a couple of bags of belongings and a scatter of litter."
	icon_state = "park_bench_trash"

// Backless flat benches, same frame and slats with no backrest or armrests.
/obj/structure/bed/sofa/hybrisa/misc/bench/park/flat
	name = "bench"
	desc = "A backless bench of wooden slats on a cast-iron frame."
	icon_state = "flat_bench"

/obj/structure/bed/sofa/hybrisa/misc/bench/park/flat/dirty
	desc = "A backless bench of grimy, stained wooden slats. One of them has snapped."
	icon_state = "flat_bench_dirty"

/obj/structure/bed/sofa/hybrisa/misc/bench/park/flat/trash
	name = "occupied bench"
	desc = "A backless bench with a rolled-up sleeping bag, a couple of bags of belongings and a scatter of litter on it."
	icon_state = "flat_bench_trash"

// Concrete pipes that somebody lives in, or throws rubbish in. For looks only.

/obj/structure/prop/homeless_concrete_pipes_lived_in
	name = "stack of concrete pipes"
	desc = "Somebody lives here. They are out at the moment."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "concrete_pipes_lived_in"
	density = TRUE
	anchored = TRUE
	bound_width = 64

/obj/structure/prop/homeless_concrete_pipe_bed
	name = "concrete pipe"
	desc = "There is a blanket and a pillow inside."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "concrete_pipe_bed"
	density = TRUE
	anchored = TRUE

/obj/structure/prop/homeless_concrete_pipe_rubbish
	name = "concrete pipe"
	desc = "It has become a bin."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "concrete_pipe_rubbish"
	density = TRUE
	anchored = TRUE

/obj/structure/prop/homeless_concrete_pipe_ring_rubbish
	name = "concrete ring"
	desc = "A short pipe, stood on its end and filled with rubbish."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "concrete_pipe_ring_rubbish"
	density = TRUE
	anchored = TRUE

// Tarp floor decals, styled after the Hybrisa trash decals (/obj/effect/decal/hybrisa/trash).
//
// Single-tile states:  tarp_<colour>_1  spread out flat, one corner folded over
//                      tarp_<colour>_2  flat, creased from being folded up
//                      tarp_<colour>_3  kicked into a loose heap
//                      tarp_<colour>_4  small torn-off scrap
//                      tarp_<colour>_5  long strip, ripped ragged along one side
//                      tarp_<colour>_6  tile-sized, holes ripped through it and a corner torn off
//                      tarp_<colour>_7  shredded into three rags
// Big ground sheet (2x2): tarp_<colour>_big_nw / _ne / _sw / _se, place them in a 2x2 square.
// Colours: blue, grey, green

/obj/effect/decal/hybrisa/tarp
	name = "tarp"
	desc = "A plastic tarp lying on the ground."
	icon = 'icons/icons_jotunheim/jotunheim_homeless.dmi'
	icon_state = "tarp_blue_1"
	plane = GAME_PLANE
	layer = 2.1
	keep_as_object = TRUE // otherwise the game bakes it into the floor and drops its layer
	mouse_opacity = MOUSE_OPACITY_ICON

/obj/effect/decal/hybrisa/tarp/blue
	icon_state = "tarp_blue_1"
/obj/effect/decal/hybrisa/tarp/blue/creased
	icon_state = "tarp_blue_2"
/obj/effect/decal/hybrisa/tarp/blue/heap
	icon_state = "tarp_blue_3"
/obj/effect/decal/hybrisa/tarp/blue/scrap
	icon_state = "tarp_blue_4"
/obj/effect/decal/hybrisa/tarp/blue/strip
	icon_state = "tarp_blue_5"
/obj/effect/decal/hybrisa/tarp/blue/ripped
	icon_state = "tarp_blue_6"
/obj/effect/decal/hybrisa/tarp/blue/shreds
	icon_state = "tarp_blue_7"

/obj/effect/decal/hybrisa/tarp/grey
	icon_state = "tarp_grey_1"
/obj/effect/decal/hybrisa/tarp/grey/creased
	icon_state = "tarp_grey_2"
/obj/effect/decal/hybrisa/tarp/grey/heap
	icon_state = "tarp_grey_3"
/obj/effect/decal/hybrisa/tarp/grey/scrap
	icon_state = "tarp_grey_4"
/obj/effect/decal/hybrisa/tarp/grey/strip
	icon_state = "tarp_grey_5"
/obj/effect/decal/hybrisa/tarp/grey/ripped
	icon_state = "tarp_grey_6"
/obj/effect/decal/hybrisa/tarp/grey/shreds
	icon_state = "tarp_grey_7"

/obj/effect/decal/hybrisa/tarp/green
	icon_state = "tarp_green_1"
/obj/effect/decal/hybrisa/tarp/green/creased
	icon_state = "tarp_green_2"
/obj/effect/decal/hybrisa/tarp/green/heap
	icon_state = "tarp_green_3"
/obj/effect/decal/hybrisa/tarp/green/scrap
	icon_state = "tarp_green_4"
/obj/effect/decal/hybrisa/tarp/green/strip
	icon_state = "tarp_green_5"
/obj/effect/decal/hybrisa/tarp/green/ripped
	icon_state = "tarp_green_6"
/obj/effect/decal/hybrisa/tarp/green/shreds
	icon_state = "tarp_green_7"

// 2x2 ground sheets: icon_state picks the quarter. Varedit-free mapping via these subtypes.
/obj/effect/decal/hybrisa/tarp/big
	name = "ground sheet"
	desc = "A large tarp spread out on the ground to sleep on."
/obj/effect/decal/hybrisa/tarp/big/blue_nw
	icon_state = "tarp_blue_big_nw"
/obj/effect/decal/hybrisa/tarp/big/blue_ne
	icon_state = "tarp_blue_big_ne"
/obj/effect/decal/hybrisa/tarp/big/blue_sw
	icon_state = "tarp_blue_big_sw"
/obj/effect/decal/hybrisa/tarp/big/blue_se
	icon_state = "tarp_blue_big_se"
/obj/effect/decal/hybrisa/tarp/big/grey_nw
	icon_state = "tarp_grey_big_nw"
/obj/effect/decal/hybrisa/tarp/big/grey_ne
	icon_state = "tarp_grey_big_ne"
/obj/effect/decal/hybrisa/tarp/big/grey_sw
	icon_state = "tarp_grey_big_sw"
/obj/effect/decal/hybrisa/tarp/big/grey_se
	icon_state = "tarp_grey_big_se"
/obj/effect/decal/hybrisa/tarp/big/green_nw
	icon_state = "tarp_green_big_nw"
/obj/effect/decal/hybrisa/tarp/big/green_ne
	icon_state = "tarp_green_big_ne"
/obj/effect/decal/hybrisa/tarp/big/green_sw
	icon_state = "tarp_green_big_sw"
/obj/effect/decal/hybrisa/tarp/big/green_se
	icon_state = "tarp_green_big_se"
