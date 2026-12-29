// Meridian taxi, a drivable four-seater based on the box-van (box_van.dm).
// Read the documentation in multitile.dm before trying to decipher this stuff

/obj/vehicle/multitile/box_van/taxi
	name = "\improper Meridian taxi"
	desc = "A Mono-Spectra, manufactured by Meridian, in worn taxi livery. Three wheels, four seats. The meter is always running."
	icon = 'icons/icons_jotunheim/jotunheim_taxi.dmi'
	icon_state = "taxi_base"

	interior_map = /datum/map_template/interior/taxi

	// Facing SOUTH: the car's left side is east, front doors are on the bottom row
	entrances = list(
		"left" = list(2, 0),
		"right" = list(-1, 0),
		"back_left" = list(2, 1),
		"back_right" = list(-1, 1)
	)

	passengers_slots = 4
	xenos_slots = 1

/datum/map_template/interior/taxi
	name = "Taxi"
	interior_id = "taxi"

/*
** INTERIOR
*/

/area/interior/vehicle/taxi
	name = "taxi interior"
	icon_state = "van"

// The whole cut-away body is one sprite, same as the ARC
/obj/structure/prop/vehicle/taxi
	name = "taxi chassis"
	icon = 'icons/icons_jotunheim/jotunheim_taxi_chassis.dmi'
	icon_state = "taxi_chassis"
	layer = ABOVE_TURF_LAYER
	mouse_opacity = FALSE

/obj/structure/bed/chair/comfy/taxi
	name = "taxi seat"
	desc = "Cracked brown vinyl. Someone has patched it more than once."
	icon = 'icons/icons_jotunheim/jotunheim_taxi_interior.dmi'
	icon_state = "taxi_seat"
	can_rotate = FALSE

/obj/structure/interior_exit/vehicle/taxi
	name = "taxi door"
	icon = 'icons/icons_jotunheim/jotunheim_taxi_interior.dmi'
	icon_state = "door_far_front"

/obj/structure/interior_exit/vehicle/taxi/left

/obj/structure/interior_exit/vehicle/taxi/back_left
	icon_state = "door_far_rear"

/obj/structure/interior_exit/vehicle/taxi/right
	icon_state = "door_near_front"

/obj/structure/interior_exit/vehicle/taxi/back_right
	icon_state = "door_near_rear"

// Wall between the front and the back. Blocks movement across it, but you can see through the windows.
// Sits on the front seats' tiles, on their back edge.
/obj/structure/interior_wall/taxi_divider
	name = "divider"
	desc = "A steel divider with scratched-up windows and a hatch for the fare."
	icon = 'icons/icons_jotunheim/jotunheim_taxi_interior.dmi'
	icon_state = "divider_top"
	dir = WEST
	opacity = FALSE
	layer = BELOW_OBJ_LAYER
	flags_atom = ON_BORDER|NOINTERACT

// Windows you can look out of. The landmark passes its own sprite on to the viewport.
/obj/effect/landmark/interior/spawn/interior_viewport/simple/taxi
	name = "taxi window spawner"
	icon = 'icons/icons_jotunheim/jotunheim_taxi_interior.dmi'
	icon_state = "window_far_front"
	color = null

/obj/effect/landmark/interior/spawn/interior_viewport/simple/taxi/on_load(datum/interior/I)
	var/obj/structure/interior_viewport/simple/V = new(loc)

	V.name = "window"
	V.vehicle = I.exterior
	V.icon = icon
	V.icon_state = icon_state
	V.pixel_x = pixel_x
	V.pixel_y = pixel_y
	V.layer = layer
	V.alpha = alpha

	qdel(src)

/*
** PRESETS SPAWNERS
*/

/obj/effect/vehicle_spawner/box_van/taxi
	name = "Taxi Spawner"
	icon = 'icons/icons_jotunheim/jotunheim_taxi.dmi'
	icon_state = "taxi_base"

//PRESET: no hardpoints
/obj/effect/vehicle_spawner/box_van/taxi/spawn_vehicle()
	var/obj/vehicle/multitile/box_van/taxi/TAXI = new (loc)

	load_misc(TAXI)
	handle_direction(TAXI)
	TAXI.update_icon()

//PRESET: wheels installed, destroyed
/obj/effect/vehicle_spawner/box_van/taxi/decrepit/spawn_vehicle()
	var/obj/vehicle/multitile/box_van/taxi/TAXI = new (loc)

	load_misc(TAXI)
	load_hardpoints(TAXI)
	handle_direction(TAXI)
	load_damage(TAXI)
	TAXI.update_icon()

/obj/effect/vehicle_spawner/box_van/taxi/decrepit/load_hardpoints(obj/vehicle/multitile/box_van/taxi/V)
	V.add_hardpoint(new /obj/item/hardpoint/locomotion/van_wheels)

//PRESET: wheels installed
/obj/effect/vehicle_spawner/box_van/taxi/fixed/spawn_vehicle()
	var/obj/vehicle/multitile/box_van/taxi/TAXI = new (loc)

	load_misc(TAXI)
	load_hardpoints(TAXI)
	handle_direction(TAXI)
	TAXI.update_icon()

/obj/effect/vehicle_spawner/box_van/taxi/fixed/load_hardpoints(obj/vehicle/multitile/box_van/taxi/V)
	V.add_hardpoint(new /obj/item/hardpoint/locomotion/van_wheels)
