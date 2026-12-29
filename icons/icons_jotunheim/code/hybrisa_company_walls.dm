// Company white walls on the Hybrisa colony wall. All join up with the game's own walls.
// Every .dmi has the same state names as hybrisa_colonywall.dmi. The /random types pick a version when the map loads.

/turf/closed/wall/hybrisa/colony/company
	name = "company metal walls"
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_company.dmi'
	desc = "A thick and chunky metal wall, with clean white panels, a yellow stripe and a light strip in the skirting."

/turf/closed/wall/hybrisa/colony/company/reinforced
	name = "company ribbed metal walls"
	icon_state = "strata_ribbed_outpost_"
	desc = "A thick and chunky metal wall covered in jagged ribs, with clean white panels, a yellow stripe and a light strip in the skirting."
	walltype = WALL_STRATA_OUTPOST_RIBBED
	damage_cap = HEALTH_WALL_REINFORCED

/turf/closed/wall/hybrisa/colony/company/reinforced/hull
	icon_state = "strata_hull"
	desc = "A thick and chunky metal wall that is, just by virtue of its placement and imposing presence, entirely indestructible."
	turf_flags = TURF_HULL

/turf/closed/wall/hybrisa/colony/company/vent
	name = "company wall vent"
	icon_state = "strata_wall_1"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/company/vent/pipes
	name = "company wall with ribbed pipes"
	icon_state = "strata_wall_2"

/turf/closed/wall/hybrisa/colony/company/vent/fan
	name = "company wall with extractor fan"
	icon_state = "strata_wall_3"

/turf/closed/wall/hybrisa/colony/company/vent/large
	name = "company large wall vent"
	icon_state = "strata_wall_4"
