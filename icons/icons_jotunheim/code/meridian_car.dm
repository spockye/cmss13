// Meridian Mono-Spectra, private car: a drivable four-seater based on the box-van (box_van.dm).
// One subtype per colour, matching the parked /obj/structure/prop/vehicles Meridians.
// Read the documentation in multitile.dm before trying to decipher this stuff

/obj/vehicle/multitile/box_van/meridian
	name = "\improper Meridian Mono-Spectra"
	desc = "A Mono-Spectra, manufactured by Meridian. Three wheels, four seats and a lot of road noise."
	icon = 'icons/icons_jotunheim/jotunheim_meridian_desatblue.dmi'
	icon_state = "meridian_base"

	interior_map = /datum/map_template/interior/meridian

	// Facing SOUTH: the car's left side is east, front doors are on the bottom row
	entrances = list(
		"left" = list(2, 0),
		"right" = list(-1, 0),
		"back_left" = list(2, 1),
		"back_right" = list(-1, 1)
	)

	passengers_slots = 4
	xenos_slots = 1

	/// Colour name, also used to pick the matching interior sprites
	var/paint = "desatblue"

/obj/vehicle/multitile/box_van/meridian/black
	icon = 'icons/icons_jotunheim/jotunheim_meridian_black.dmi'
	paint = "black"

/obj/vehicle/multitile/box_van/meridian/blue
	icon = 'icons/icons_jotunheim/jotunheim_meridian_blue.dmi'
	paint = "blue"

/obj/vehicle/multitile/box_van/meridian/brown
	icon = 'icons/icons_jotunheim/jotunheim_meridian_brown.dmi'
	paint = "brown"

/obj/vehicle/multitile/box_van/meridian/desatblue
	icon = 'icons/icons_jotunheim/jotunheim_meridian_desatblue.dmi'
	paint = "desatblue"

/obj/vehicle/multitile/box_van/meridian/green
	icon = 'icons/icons_jotunheim/jotunheim_meridian_green.dmi'
	paint = "green"

/obj/vehicle/multitile/box_van/meridian/lightblue
	icon = 'icons/icons_jotunheim/jotunheim_meridian_lightblue.dmi'
	paint = "lightblue"

/obj/vehicle/multitile/box_van/meridian/orange
	icon = 'icons/icons_jotunheim/jotunheim_meridian_orange.dmi'
	paint = "orange"

/obj/vehicle/multitile/box_van/meridian/pink
	icon = 'icons/icons_jotunheim/jotunheim_meridian_pink.dmi'
	paint = "pink"

/obj/vehicle/multitile/box_van/meridian/purple
	icon = 'icons/icons_jotunheim/jotunheim_meridian_purple.dmi'
	paint = "purple"

/obj/vehicle/multitile/box_van/meridian/red
	icon = 'icons/icons_jotunheim/jotunheim_meridian_red.dmi'
	paint = "red"

/obj/vehicle/multitile/box_van/meridian/turquoise
	icon = 'icons/icons_jotunheim/jotunheim_meridian_turquoise.dmi'
	paint = "turquoise"

/datum/map_template/interior/meridian
	name = "Meridian"
	interior_id = "meridian"

/*
** INTERIOR
*/

/area/interior/vehicle/meridian
	name = "car interior"
	icon_state = "van"

/obj/structure/prop/vehicle/meridian
	name = "car chassis"
	icon = 'icons/icons_jotunheim/jotunheim_meridian_chassis.dmi'
	icon_state = "chassis_desatblue"
	layer = ABOVE_TURF_LAYER
	mouse_opacity = FALSE

// Places the cut-away body in the same colour as the car outside
/obj/effect/landmark/interior/spawn/meridian_chassis
	name = "car chassis spawner"
	icon = 'icons/icons_jotunheim/jotunheim_meridian_chassis.dmi'
	icon_state = "chassis_desatblue"

/obj/effect/landmark/interior/spawn/meridian_chassis/on_load(datum/interior/I)
	var/obj/structure/prop/vehicle/meridian/chassis = new(loc)
	var/obj/vehicle/multitile/box_van/meridian/car = I.exterior
	if(istype(car))
		chassis.icon_state = "chassis_[car.paint]"
	chassis.pixel_x = pixel_x
	chassis.pixel_y = pixel_y

	qdel(src)

/obj/structure/bed/chair/comfy/meridian
	name = "car seat"
	desc = "Brown vinyl, moulded for somebody else."
	icon = 'icons/icons_jotunheim/jotunheim_meridian_interior.dmi'
	icon_state = "seat"
	can_rotate = FALSE

// Same as the normal driver's seat, but the driver is shifted together with the seat
/obj/effect/landmark/interior/spawn/vehicle_driver_seat/meridian/on_load(datum/interior/I)
	var/obj/structure/bed/chair/comfy/vehicle/driver/S = new(loc)

	S.icon = icon
	S.icon_state = icon_state
	S.layer = layer
	S.vehicle = I.exterior
	S.required_skill = S.vehicle.required_skill
	S.setDir(dir)
	S.alpha = alpha
	S.update_icon()
	S.handle_rotation()
	S.pixel_x = pixel_x
	S.pixel_y = pixel_y
	S.buckling_y = pixel_y

	qdel(src)

/obj/structure/interior_exit/vehicle/meridian
	name = "car door"
	icon = 'icons/icons_jotunheim/jotunheim_meridian_interior.dmi'
	icon_state = "door_far_front"

/obj/structure/interior_exit/vehicle/meridian/left

/obj/structure/interior_exit/vehicle/meridian/back_left
	icon_state = "door_far_rear"

// The near doors are seen from the outside, so they take the car's colour
/obj/structure/interior_exit/vehicle/meridian/right
	icon_state = "door_near_front_desatblue"
	var/door_state = "door_near_front"

/obj/structure/interior_exit/vehicle/meridian/right/update_icon()
	. = ..()
	var/obj/vehicle/multitile/box_van/meridian/car = interior?.exterior
	if(istype(car))
		icon_state = "[door_state]_[car.paint]"

/obj/structure/interior_exit/vehicle/meridian/right/back
	icon_state = "door_near_rear_desatblue"
	door_state = "door_near_rear"

// Windows you can look out of. The landmark passes its own sprite on to the viewport.
/obj/effect/landmark/interior/spawn/interior_viewport/simple/meridian
	name = "car window spawner"
	icon = 'icons/icons_jotunheim/jotunheim_meridian_interior.dmi'
	icon_state = "window_far_front"
	color = null

/obj/effect/landmark/interior/spawn/interior_viewport/simple/meridian/on_load(datum/interior/I)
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
** Random colour, unless the mapper sets "paint" to one of the colour subtypes above, e.g. "red"
*/

/obj/effect/vehicle_spawner/box_van/meridian
	name = "Meridian Spawner"
	icon = 'icons/icons_jotunheim/jotunheim_meridian_desatblue.dmi'
	icon_state = "meridian_base"
	var/paint

/obj/effect/vehicle_spawner/box_van/meridian/proc/pick_car()
	if(paint)
		var/car_type = text2path("/obj/vehicle/multitile/box_van/meridian/[paint]")
		if(car_type)
			return car_type
	return pick(subtypesof(/obj/vehicle/multitile/box_van/meridian))

//PRESET: no hardpoints
/obj/effect/vehicle_spawner/box_van/meridian/spawn_vehicle()
	var/car_type = pick_car()
	var/obj/vehicle/multitile/box_van/meridian/CAR = new car_type(loc)

	load_misc(CAR)
	handle_direction(CAR)
	CAR.update_icon()

//PRESET: wheels installed, destroyed
/obj/effect/vehicle_spawner/box_van/meridian/decrepit/spawn_vehicle()
	var/car_type = pick_car()
	var/obj/vehicle/multitile/box_van/meridian/CAR = new car_type(loc)

	load_misc(CAR)
	load_hardpoints(CAR)
	handle_direction(CAR)
	load_damage(CAR)
	CAR.update_icon()

/obj/effect/vehicle_spawner/box_van/meridian/decrepit/load_hardpoints(obj/vehicle/multitile/box_van/meridian/V)
	V.add_hardpoint(new /obj/item/hardpoint/locomotion/van_wheels)

//PRESET: wheels installed
/obj/effect/vehicle_spawner/box_van/meridian/fixed/spawn_vehicle()
	var/car_type = pick_car()
	var/obj/vehicle/multitile/box_van/meridian/CAR = new car_type(loc)

	load_misc(CAR)
	load_hardpoints(CAR)
	handle_direction(CAR)
	CAR.update_icon()

/obj/effect/vehicle_spawner/box_van/meridian/fixed/load_hardpoints(obj/vehicle/multitile/box_van/meridian/V)
	V.add_hardpoint(new /obj/item/hardpoint/locomotion/van_wheels)
