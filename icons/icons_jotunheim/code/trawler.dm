// The trawler M/T Skuld and what lies around her. Sprites: jotunheim_trawler.dmi, jotunheim_trawler_large.dmi, jotunheim_underice.dmi

// ---------------------------------------------------------------- objects

/obj/structure/prop/trawler
	name = "trawler part"
	desc = "A part from an old fishing trawler."
	icon = 'icons/icons_jotunheim/jotunheim_trawler.dmi'
	icon_state = "fishbox_empty"
	density = TRUE

/obj/structure/prop/trawler/winch
	name = "trawl winch"
	desc = "A heavy winch used to haul in fishing nets."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "trawl_winch"
	bound_width = 96

/obj/structure/prop/trawler/main_engine
	name = "marine engine"
	desc = "An old six-cylinder marine diesel engine. It is not running."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "main_engine"
	bound_width = 96

/obj/structure/prop/trawler/windlass
	name = "anchor windlass"
	desc = "A winch used to raise and lower the anchor."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "windlass"
	bound_width = 64

/obj/structure/prop/trawler/funnel
	name = "funnel"
	desc = "The ship's exhaust funnel."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "funnel"
	bound_width = 64

/obj/structure/prop/trawler/sled
	name = "sled"
	desc = "A heavy wooden sled for hauling gear over the ice."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "sled"
	bound_width = 64

/obj/structure/prop/trawler/net_pile
	name = "trawl net"
	desc = "A pile of fishing net, frozen stiff."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "net_pile_green"

/obj/structure/prop/trawler/net_pile/orange
	icon_state = "net_pile_orange"

/obj/structure/prop/trawler/net_pile/small
	icon = 'icons/icons_jotunheim/jotunheim_trawler.dmi'
	icon_state = "net_pile_small"
	density = FALSE

/obj/structure/prop/trawler/gantry_leg
	name = "stern gantry"
	desc = "A steel frame used to lift nets over the stern."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "gantry_leg"
	layer = FLY_LAYER + 0.45

/obj/structure/prop/trawler/gantry_beam
	name = "stern gantry"
	desc = "A steel frame used to lift nets over the stern."
	icon_state = "gantry_beam"
	density = FALSE
	layer = FLY_LAYER + 0.4

/obj/structure/prop/trawler/gantry_beam/block
	icon_state = "gantry_block"

/obj/structure/prop/trawler/mast
	name = "radar mast"
	desc = "A radar mast, covered in ice."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "mast"
	density = FALSE
	layer = FLY_LAYER + 0.1
	pixel_x = 16

/obj/structure/prop/trawler/hatch
	name = "cargo hatch"
	desc = "A steel hatch leading down to the fish hold. It is welded shut."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "hold_hatch"
	density = FALSE
	layer = 2.9

/obj/structure/prop/trawler/anchor
	name = "anchor"
	desc = "The ship's anchor."
	icon_state = "anchor"
	density = FALSE
	layer = 2.95

/obj/structure/prop/trawler/chain
	name = "anchor chain"
	desc = "A heavy steel chain."
	icon_state = "chain"
	density = FALSE
	layer = 2.9

/obj/structure/prop/trawler/name
	name = "ship name"
	desc = "It reads: \"M/T Skuld\"."
	icon = 'icons/icons_jotunheim/jotunheim_trawler_large.dmi'
	icon_state = "name_skuld"
	density = FALSE
	layer = 3.2
	pixel_y = -3

/obj/structure/prop/trawler/fish_box
	name = "fish box"
	desc = "A plastic box of fish, packed in ice."
	icon_state = "fishbox_full"

/obj/structure/prop/trawler/fish_box/empty
	desc = "An empty plastic fish box."
	icon_state = "fishbox_empty"

/obj/structure/prop/trawler/fish_box/stack
	desc = "A stack of plastic fish boxes."
	icon_state = "fishbox_stack"

/obj/structure/prop/trawler/stove
	name = "galley stove"
	desc = "A small stove with two rings and an oven."
	icon_state = "stove"

/obj/structure/prop/trawler/helm
	name = "helm"
	desc = "The ship's wheel."
	icon_state = "helm"

/obj/structure/prop/trawler/sounder
	name = "depth sounder"
	desc = "A screen that shows how deep the water is."
	icon_state = "sounder"

/obj/structure/prop/trawler/ice_blocks
	name = "ice blocks"
	desc = "Blocks of ice, cut with a saw."
	icon_state = "ice_blocks"

// ---------------------------------------------------------------- floor decals
// The game bakes ordinary decals into the floor when the round starts, which drops their layer and transparency.
// The nets and the hole need both, so they stay as objects (keep_as_object).

/obj/effect/decal/strata_decals/trawler
	name = "frost"
	desc = "A thin layer of frost."
	icon = 'icons/icons_jotunheim/jotunheim_trawler.dmi'
	icon_state = "frost_0_0"
	layer = 2.05

/obj/effect/decal/strata_decals/trawler/frost_0_0
	icon_state = "frost_0_0"

/obj/effect/decal/strata_decals/trawler/frost_0_1
	icon_state = "frost_0_1"

/obj/effect/decal/strata_decals/trawler/frost_0_2
	icon_state = "frost_0_2"

/obj/effect/decal/strata_decals/trawler/frost_0_3
	icon_state = "frost_0_3"

/obj/effect/decal/strata_decals/trawler/frost_1_0
	icon_state = "frost_1_0"

/obj/effect/decal/strata_decals/trawler/frost_1_1
	icon_state = "frost_1_1"

/obj/effect/decal/strata_decals/trawler/frost_1_2
	icon_state = "frost_1_2"

/obj/effect/decal/strata_decals/trawler/frost_1_3
	icon_state = "frost_1_3"

/obj/effect/decal/strata_decals/trawler/frost_2_0
	icon_state = "frost_2_0"

/obj/effect/decal/strata_decals/trawler/frost_2_1
	icon_state = "frost_2_1"

/obj/effect/decal/strata_decals/trawler/frost_2_2
	icon_state = "frost_2_2"

/obj/effect/decal/strata_decals/trawler/frost_2_3
	icon_state = "frost_2_3"

/obj/effect/decal/strata_decals/trawler/frost_3_0
	icon_state = "frost_3_0"

/obj/effect/decal/strata_decals/trawler/frost_3_1
	icon_state = "frost_3_1"

/obj/effect/decal/strata_decals/trawler/frost_3_2
	icon_state = "frost_3_2"

/obj/effect/decal/strata_decals/trawler/frost_3_3
	icon_state = "frost_3_3"

/obj/effect/decal/strata_decals/trawler/frost_n
	icon_state = "frost_n"

/obj/effect/decal/strata_decals/trawler/frost_s
	icon_state = "frost_s"

/obj/effect/decal/strata_decals/trawler/frost_e
	icon_state = "frost_e"

/obj/effect/decal/strata_decals/trawler/frost_w
	icon_state = "frost_w"

/obj/effect/decal/strata_decals/trawler/crack
	name = "cracked ice"
	desc = "The ice is cracked here."
	icon_state = "crack_1"
	layer = 2.06

/obj/effect/decal/strata_decals/trawler/crack/crack_2
	icon_state = "crack_2"

/obj/effect/decal/strata_decals/trawler/crack/crack_3
	icon_state = "crack_3"

/obj/effect/decal/strata_decals/trawler/crack/crack_4
	icon_state = "crack_4"

/obj/effect/decal/strata_decals/trawler/crack/crack_5
	icon_state = "crack_5"

/obj/effect/decal/strata_decals/trawler/crack/crack_6
	icon_state = "crack_6"

/obj/effect/decal/strata_decals/trawler/tracks
	name = "tracks"
	desc = "Footprints in the snow."
	icon_state = "tracks_ns_1"
	layer = 2.08

/obj/effect/decal/strata_decals/trawler/tracks/ns_2
	icon_state = "tracks_ns_2"

/obj/effect/decal/strata_decals/trawler/tracks/ew_1
	icon_state = "tracks_ew_1"

/obj/effect/decal/strata_decals/trawler/tracks/ew_2
	icon_state = "tracks_ew_2"

/obj/effect/decal/strata_decals/trawler/tracks/nesw_1
	icon_state = "tracks_nesw_1"

/obj/effect/decal/strata_decals/trawler/tracks/nesw_2
	icon_state = "tracks_nesw_2"

/obj/effect/decal/strata_decals/trawler/tracks/nwse_1
	icon_state = "tracks_nwse_1"

/obj/effect/decal/strata_decals/trawler/tracks/nwse_2
	icon_state = "tracks_nwse_2"

// Set icon_state on each tile: s_<column>_<row>, counted from the bottom left.
/obj/effect/decal/strata_decals/trawler/dark_ice
	name = "dark ice"
	desc = "The ice is darker here."
	icon = 'icons/icons_jotunheim/jotunheim_underice.dmi'
	icon_state = "s_10_10"
	layer = 2.0005

/obj/effect/decal/strata_decals/trawler/net
	name = "trawl net"
	desc = "A fishing net, frozen stiff."
	icon_state = "net_flat_mid"
	layer = 2.9
	keep_as_object = TRUE
	mouse_opacity = MOUSE_OPACITY_ICON

/obj/effect/decal/strata_decals/trawler/net/left
	icon_state = "net_flat_left"

/obj/effect/decal/strata_decals/trawler/net/right
	icon_state = "net_flat_right"

/obj/effect/decal/strata_decals/trawler/net/end
	icon_state = "net_flat_end"

// The part of the net that hangs in the water
/obj/effect/decal/strata_decals/trawler/net/sunken
	layer = 2.4
	alpha = 120

/obj/effect/decal/strata_decals/trawler/net/sunken/left
	icon_state = "net_flat_left"

/obj/effect/decal/strata_decals/trawler/net/sunken/right
	icon_state = "net_flat_right"

/obj/effect/decal/strata_decals/trawler/net/sunken/end
	icon_state = "net_flat_end"
	alpha = 60

/obj/effect/decal/strata_decals/trawler/hole
	name = "hole in the ice"
	desc = "A hole sawn through the ice. The water below is black."
	icon_state = "hole_deep"
	layer = 2.05
	keep_as_object = TRUE
	mouse_opacity = MOUSE_OPACITY_ICON

/obj/effect/decal/strata_decals/trawler/hole/edge
	icon_state = "hole_n"
	layer = 2.09

/obj/effect/decal/strata_decals/trawler/hole/edge/s
	icon_state = "hole_s"

/obj/effect/decal/strata_decals/trawler/hole/edge/e
	icon_state = "hole_e"

/obj/effect/decal/strata_decals/trawler/hole/edge/w
	icon_state = "hole_w"

/obj/effect/decal/strata_decals/trawler/hole/edge/nw
	icon_state = "hole_nw"

/obj/effect/decal/strata_decals/trawler/hole/edge/ne
	icon_state = "hole_ne"

/obj/effect/decal/strata_decals/trawler/hole/edge/sw
	icon_state = "hole_sw"

/obj/effect/decal/strata_decals/trawler/hole/edge/se
	icon_state = "hole_se"
