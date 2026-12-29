// Cold shingle beach for Jotunheim. The gravel picks one of eight looks when the round starts.
// The shore pieces are named like the game's own coast pieces: "north" has the land in the north.
// Use the ones under /ocean next to ocean and deep ocean, and the others next to river water.

/turf/open/beach/sand/gravel
	name = "gravel"
	desc = "Cold grey stones, rounded by the sea."
	icon = 'icons/icons_jotunheim/jotunheim_gravel.dmi'
	icon_state = "gravel"

/turf/open/beach/sand/gravel/Initialize(mapload, ...)
	. = ..()
	setDir(pick(GLOB.alldirs))

/turf/open/beach/sand/gravel/update_overlays()
	. = ..()
	add_gravel_borders()

// Loose stones spill onto grass, dirt and other natural ground next to the gravel. This happens by itself.
// Snow keeps its own edge and lies over the gravel. Floors, roads, ice and water get no border.
/turf/open/proc/is_gravel_beach()
	return FALSE

/turf/open/beach/sand/gravel/is_gravel_beach()
	return TRUE

/turf/open/gm/coast/gravel/is_gravel_beach()
	return TRUE

/turf/open/proc/takes_gravel_border()
	return FALSE

/turf/open/beach/sand/takes_gravel_border()
	return !is_gravel_beach()

/turf/open/gm/takes_gravel_border()
	return !(turf_flags & TURF_WATER)

/turf/open/auto_turf/takes_gravel_border()
	return !bleed_layer

/turf/open/proc/add_gravel_borders()
	for(var/direction in GLOB.alldirs)
		var/turf/open/neighbor = get_step(src, direction)
		if(!istype(neighbor) || !neighbor.takes_gravel_border())
			continue
		var/border_state = pick("gravel_edge", "gravel_edge_2", "gravel_edge_3")
		if(direction in GLOB.diagonals)
			var/turf/open/x_turf = get_step(src, direction & (EAST|WEST))
			var/turf/open/y_turf = get_step(src, direction & (NORTH|SOUTH))
			var/x_gravel = istype(x_turf) && x_turf.is_gravel_beach()
			var/y_gravel = istype(y_turf) && y_turf.is_gravel_beach()
			if(x_gravel != y_gravel)
				continue
			if(x_gravel)
				border_state = "gravel_edge_inner"
		var/image/border = image('icons/icons_jotunheim/jotunheim_gravel.dmi', border_state, dir = direction, layer = TURF_LAYER + 0.0005)
		if(direction & (EAST|WEST))
			border.pixel_x = (direction & EAST) ? 32 : -32
		if(direction & (NORTH|SOUTH))
			border.pixel_y = (direction & NORTH) ? 32 : -32
		border.appearance_flags = RESET_TRANSFORM|RESET_ALPHA|RESET_COLOR
		overlays += border

// The same borders to place by hand, on any ground. They face the same way as the mud edges: facing south means the gravel is in the north.
/obj/effect/decal/strata_decals/gravel_edge
	name = "gravel"
	icon = 'icons/icons_jotunheim/jotunheim_gravel.dmi'
	icon_state = "gravel_edge"
	layer = 2.0005

/obj/effect/decal/strata_decals/gravel_edge/two
	icon_state = "gravel_edge_2"

/obj/effect/decal/strata_decals/gravel_edge/three
	icon_state = "gravel_edge_3"

/obj/effect/decal/strata_decals/gravel_edge/inner
	icon_state = "gravel_edge_inner"
	dir = SOUTHEAST

// Thick borders, laid out like the mud corners. The four main directions are straight pieces, the four diagonals are corners.
/obj/effect/decal/strata_decals/gravel_corner
	name = "gravel"
	icon = 'icons/icons_jotunheim/jotunheim_gravel.dmi'
	icon_state = "gravel_thick_innercorner"
	layer = 2.0006

/obj/effect/decal/strata_decals/gravel_corner/outer
	icon_state = "gravel_thick_outercorner"

// Water drawn over people wading here comes from the normal water sprites, not from this file.
/turf/open/gm/coast/gravel/get_all_possible_icon_files()
	return list('icons/turf/ground_map.dmi')

/turf/open/gm/coast/gravel/update_overlays()
	. = ..()
	add_gravel_borders()

/turf/open/gm/coast/gravel
	name = "gravel shore"
	desc = "Stones rattle every time the water draws back."
	icon = 'icons/icons_jotunheim/jotunheim_gravel.dmi'
	icon_state = "gravel_shore"
	baseturfs = /turf/open/gm/coast/gravel
	water_type = /turf/open/gm/river

/turf/open/gm/coast/gravel/north
	depth = WATER_DEPTH_COAST_INTERMEDIATE

/turf/open/gm/coast/gravel/south
	dir = NORTH
	depth = WATER_DEPTH_COAST_DEPTHLESS

/turf/open/gm/coast/gravel/west
	dir = EAST
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/east
	dir = WEST
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/beachcorner
	icon_state = "gravel_shorecorner"

/turf/open/gm/coast/gravel/beachcorner/north_west
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/beachcorner/north_east
	dir = NORTH
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/beachcorner/south_east
	dir = EAST
	depth = WATER_DEPTH_COAST_DEPTHLESS

/turf/open/gm/coast/gravel/beachcorner/south_west
	dir = WEST
	depth = WATER_DEPTH_COAST_DEPTHLESS

/turf/open/gm/coast/gravel/beachcorner2
	icon_state = "gravel_shorecorner2"

/turf/open/gm/coast/gravel/beachcorner2/north_west
	depth = WATER_DEPTH_COAST_INTERMEDIATE

/turf/open/gm/coast/gravel/beachcorner2/north_east
	dir = NORTH
	depth = WATER_DEPTH_COAST_INTERMEDIATE

/turf/open/gm/coast/gravel/beachcorner2/south_west
	dir = EAST
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/beachcorner2/south_east
	dir = WEST
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/ocean
	name = "gravel shore"
	desc = "Stones rattle every time the water draws back."
	icon = 'icons/icons_jotunheim/jotunheim_gravel.dmi'
	icon_state = "gravel_shore_ocean"
	baseturfs = /turf/open/gm/coast/gravel/ocean
	water_type = /turf/open/gm/river/ocean

/turf/open/gm/coast/gravel/ocean/north
	depth = WATER_DEPTH_COAST_INTERMEDIATE

/turf/open/gm/coast/gravel/ocean/south
	dir = NORTH
	depth = WATER_DEPTH_COAST_DEPTHLESS

/turf/open/gm/coast/gravel/ocean/west
	dir = EAST
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/ocean/east
	dir = WEST
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/ocean/beachcorner
	icon_state = "gravel_shorecorner_ocean"

/turf/open/gm/coast/gravel/ocean/beachcorner/north_west
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/ocean/beachcorner/north_east
	dir = NORTH
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/ocean/beachcorner/south_east
	dir = EAST
	depth = WATER_DEPTH_COAST_DEPTHLESS

/turf/open/gm/coast/gravel/ocean/beachcorner/south_west
	dir = WEST
	depth = WATER_DEPTH_COAST_DEPTHLESS

/turf/open/gm/coast/gravel/ocean/beachcorner2
	icon_state = "gravel_shorecorner2_ocean"

/turf/open/gm/coast/gravel/ocean/beachcorner2/north_west
	depth = WATER_DEPTH_COAST_INTERMEDIATE

/turf/open/gm/coast/gravel/ocean/beachcorner2/north_east
	dir = NORTH
	depth = WATER_DEPTH_COAST_INTERMEDIATE

/turf/open/gm/coast/gravel/ocean/beachcorner2/south_west
	dir = EAST
	depth = WATER_DEPTH_COAST_SHALLOW

/turf/open/gm/coast/gravel/ocean/beachcorner2/south_east
	dir = WEST
	depth = WATER_DEPTH_COAST_SHALLOW
