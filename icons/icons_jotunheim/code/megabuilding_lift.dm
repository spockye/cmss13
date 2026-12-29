// The lift in the megabuilding. Put one panel per floor in the same spot of the shaft, on /turf/open/shuttle/elevator/grating.
// Using a panel lets you pick a floor. After a short wait everything loose on the lift floor is moved straight up or down.
// It needs no power, areas or docking ports, only levels linked with "Up" and "Down" in the map's json.

/obj/structure/megabuilding_lift
	name = "lift panel"
	desc = "A worn panel with a button for every floor."
	icon = 'icons/obj/structures/machinery/computer.dmi'
	icon_state = "elevator_screen"
	density = FALSE
	anchored = TRUE
	unslashable = TRUE
	unacidable = TRUE
	explo_proof = TRUE
	/// What this floor is called in the list. Must be different on every floor.
	var/floor_name = "Ground floor"
	/// How long the ride takes
	var/travel_time = 4 SECONDS
	/// TRUE while the lift is on its way
	var/moving = FALSE

/obj/structure/megabuilding_lift/garage
	floor_name = "Car park"

/obj/structure/megabuilding_lift/second
	floor_name = "Second floor"

/obj/structure/megabuilding_lift/third
	floor_name = "Third floor"

/obj/structure/megabuilding_lift/fourth
	floor_name = "Fourth floor"

/// Every panel in the shaft, top floor first, as floor name = panel
/obj/structure/megabuilding_lift/proc/get_panels()
	var/list/panels = list()
	var/turf/shaft = get_turf(src)
	var/turf/above = SSmapping.get_turf_above(shaft)
	while(above)
		shaft = above
		above = SSmapping.get_turf_above(shaft)
	while(shaft)
		var/obj/structure/megabuilding_lift/panel = locate() in shaft
		if(panel)
			panels[panel.floor_name] = panel
		shaft = SSmapping.get_turf_below(shaft)
	return panels

/obj/structure/megabuilding_lift/attack_hand(mob/living/user)
	if(!istype(user) || user.is_mob_incapacitated())
		return
	if(moving)
		to_chat(user, SPAN_WARNING("The lift is already moving."))
		return
	var/list/panels = get_panels()
	panels -= floor_name
	if(!length(panels))
		to_chat(user, SPAN_WARNING("Nothing happens."))
		return
	var/choice = tgui_input_list(user, "Which floor?", "Lift", panels)
	if(!choice || moving || !user.Adjacent(src) || user.is_mob_incapacitated())
		return
	var/obj/structure/megabuilding_lift/target = panels[choice]
	if(QDELETED(target))
		return
	moving = TRUE
	visible_message(SPAN_NOTICE("The lift shudders and starts to move."))
	playsound(src, 'sound/machines/elevator_openclose.ogg', 35, FALSE)
	addtimer(CALLBACK(src, PROC_REF(arrive), target), travel_time)

/// Moves everything loose on this lift floor to the same spot on the target's floor
/obj/structure/megabuilding_lift/proc/arrive(obj/structure/megabuilding_lift/target)
	moving = FALSE
	if(QDELETED(target))
		return
	var/list/riders = list()
	for(var/turf/open/shuttle/elevator/grating/car in range(4, src))
		for(var/atom/movable/rider in car)
			if(!rider.anchored && (isliving(rider) || isobj(rider)))
				riders[rider] = locate(car.x, car.y, target.z)
	// People first: they bring along whatever they pull or sit on
	for(var/mob/living/rider in riders)
		if(rider.z == z)
			rider.trainteleport(riders[rider])
	for(var/obj/rider in riders)
		if(rider.z == z && !QDELETED(rider))
			rider.forceMove(riders[rider])
	target.visible_message(SPAN_NOTICE("The lift stops with a clunk."))
	playsound(target, 'sound/machines/ping.ogg', 25, TRUE)
