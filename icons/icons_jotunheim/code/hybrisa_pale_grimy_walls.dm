// Hybrisa colony walls: pale, grimy pale and grimy. All join up with the game's own walls.
// Every .dmi has the same state names as hybrisa_colonywall.dmi. The /random types pick a version when the map loads.

/turf/closed/wall/hybrisa/colony/light
	name = "pale metal walls"
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_pale.dmi'
	desc = "A thick and chunky metal wall, painted a pale grey."

/turf/closed/wall/hybrisa/colony/light/reinforced
	name = "pale ribbed metal walls"
	icon_state = "strata_ribbed_outpost_"
	desc = "A thick and chunky metal wall covered in jagged ribs, painted a pale grey."
	walltype = WALL_STRATA_OUTPOST_RIBBED
	damage_cap = HEALTH_WALL_REINFORCED

/turf/closed/wall/hybrisa/colony/light/reinforced/hull
	icon_state = "strata_hull"
	desc = "A thick and chunky metal wall that is, just by virtue of its placement and imposing presence, entirely indestructible."
	turf_flags = TURF_HULL

/turf/closed/wall/hybrisa/colony/light/vent
	name = "pale wall vent"
	icon_state = "strata_wall_1"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/light/vent/pipes
	name = "pale wall with ribbed pipes"
	icon_state = "strata_wall_2"

/turf/closed/wall/hybrisa/colony/light/vent/fan
	name = "pale wall with extractor fan"
	icon_state = "strata_wall_3"

/turf/closed/wall/hybrisa/colony/light/vent/large
	name = "pale large wall vent"
	icon_state = "strata_wall_4"

/turf/closed/wall/hybrisa/colony/light/worn
	name = "grimy pale metal walls"
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_a.dmi'
	desc = "A thick and chunky metal wall, painted a pale grey and dirty since."

/turf/closed/wall/hybrisa/colony/light/worn/reinforced
	name = "grimy pale ribbed metal walls"
	icon_state = "strata_ribbed_outpost_"
	desc = "A thick and chunky metal wall covered in jagged ribs, painted a pale grey and dirty since."
	walltype = WALL_STRATA_OUTPOST_RIBBED
	damage_cap = HEALTH_WALL_REINFORCED

/turf/closed/wall/hybrisa/colony/light/worn/reinforced/hull
	icon_state = "strata_hull"
	desc = "A thick and chunky metal wall that is, just by virtue of its placement and imposing presence, entirely indestructible."
	turf_flags = TURF_HULL

/turf/closed/wall/hybrisa/colony/light/worn/vent
	name = "grimy pale wall vent"
	icon_state = "strata_wall_1"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/light/worn/vent/pipes
	name = "grimy pale wall with ribbed pipes"
	icon_state = "strata_wall_2"

/turf/closed/wall/hybrisa/colony/light/worn/vent/fan
	name = "grimy pale wall with extractor fan"
	icon_state = "strata_wall_3"

/turf/closed/wall/hybrisa/colony/light/worn/vent/large
	name = "grimy pale large wall vent"
	icon_state = "strata_wall_4"

/turf/closed/wall/hybrisa/colony/light/worn/b
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_b.dmi'

/turf/closed/wall/hybrisa/colony/light/worn/reinforced/b
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_b.dmi'

/turf/closed/wall/hybrisa/colony/light/worn/reinforced/hull/b
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_b.dmi'

/turf/closed/wall/hybrisa/colony/light/worn/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_a.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_b.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/light/worn/reinforced/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_a.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_b.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/light/worn/reinforced/hull/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_a.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_palegrimy_b.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/grimy
	name = "grimy metal walls"
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_a.dmi'
	desc = "A thick and chunky metal wall, black with soot and splashed with street mud."

/turf/closed/wall/hybrisa/colony/grimy/reinforced
	name = "grimy ribbed metal walls"
	icon_state = "strata_ribbed_outpost_"
	desc = "A thick and chunky metal wall covered in jagged ribs, black with soot and splashed with street mud."
	walltype = WALL_STRATA_OUTPOST_RIBBED
	damage_cap = HEALTH_WALL_REINFORCED

/turf/closed/wall/hybrisa/colony/grimy/reinforced/hull
	icon_state = "strata_hull"
	desc = "A thick and chunky metal wall that is, just by virtue of its placement and imposing presence, entirely indestructible."
	turf_flags = TURF_HULL

/turf/closed/wall/hybrisa/colony/grimy/vent
	name = "grimy wall vent"
	icon_state = "strata_wall_1"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/grimy/vent/pipes
	name = "grimy wall with ribbed pipes"
	icon_state = "strata_wall_2"

/turf/closed/wall/hybrisa/colony/grimy/vent/fan
	name = "grimy wall with extractor fan"
	icon_state = "strata_wall_3"

/turf/closed/wall/hybrisa/colony/grimy/vent/large
	name = "grimy large wall vent"
	icon_state = "strata_wall_4"

/turf/closed/wall/hybrisa/colony/grimy/b
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_b.dmi'

/turf/closed/wall/hybrisa/colony/grimy/reinforced/b
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_b.dmi'

/turf/closed/wall/hybrisa/colony/grimy/reinforced/hull/b
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_b.dmi'

/turf/closed/wall/hybrisa/colony/grimy/c
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_c.dmi'

/turf/closed/wall/hybrisa/colony/grimy/reinforced/c
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_c.dmi'

/turf/closed/wall/hybrisa/colony/grimy/reinforced/hull/c
	icon = 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_c.dmi'

/turf/closed/wall/hybrisa/colony/grimy/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_hybrisa_grimy_a.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_b.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_c.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/grimy/reinforced/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_hybrisa_grimy_a.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_b.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_c.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/grimy/reinforced/hull/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_hybrisa_grimy_a.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_b.dmi', 'icons/icons_jotunheim/jotunheim_hybrisa_grimy_c.dmi')
	return ..()
