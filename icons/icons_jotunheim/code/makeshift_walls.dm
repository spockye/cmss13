// Makeshift walls of sheet metal and of wood. They join up with the other walls.
// Every .dmi has the same state names as hybrisa_colonywall.dmi. The /random types pick a version when the map loads.

/turf/closed/wall/hybrisa/colony/makeshift_metal
	name = "sheet-metal wall"
	desc = "Corrugated sheets nailed to a wooden frame."
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_metal_a.dmi'
	damage_cap = 2000

/turf/closed/wall/hybrisa/colony/makeshift_metal/make_girder(destroyed_girder = FALSE)
	if(!destroyed_girder)
		new /obj/item/stack/sheet/metal(src, 3)

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced
	name = "braced sheet-metal wall"
	desc = "Corrugated sheets with extra beams bolted across them."
	icon_state = "strata_ribbed_outpost_"
	walltype = WALL_STRATA_OUTPOST_RIBBED
	damage_cap = 4000

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced/hull
	icon_state = "strata_hull"
	turf_flags = TURF_HULL

/turf/closed/wall/hybrisa/colony/makeshift_metal/lookout
	name = "sheet-metal wall with a lookout slit"
	desc = "A gap has been left to look out of. It is too narrow to shoot through."
	icon_state = "strata_wall_1"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_metal/tarp
	name = "sheet-metal wall with a tarp over a hole"
	desc = "A tarp nailed over a hole."
	icon_state = "strata_wall_2"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_metal/barred
	name = "sheet-metal wall with a barred window"
	desc = "An old window frame with bars. It does not open."
	icon_state = "strata_wall_3"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_metal/patched
	name = "sheet-metal wall with a rusty patch"
	desc = "A hole that has been covered up with a rusty sheet."
	icon_state = "strata_wall_4"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_metal/b
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_metal_b.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced/b
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_metal_b.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced/hull/b
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_metal_b.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_metal/c
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_metal_c.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced/c
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_metal_c.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced/hull/c
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_metal_c.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_metal/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_makeshift_metal_a.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_metal_b.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_metal_c.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_makeshift_metal_a.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_metal_b.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_metal_c.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/makeshift_metal/braced/hull/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_makeshift_metal_a.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_metal_b.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_metal_c.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/makeshift_wood
	name = "plank wall"
	desc = "Mismatched planks nailed over a frame."
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_wood_a.dmi'
	damage_cap = 1300

/turf/closed/wall/hybrisa/colony/makeshift_wood/make_girder(destroyed_girder = FALSE)
	if(!destroyed_girder)
		new /obj/item/stack/sheet/wood(src, 3)

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced
	name = "braced plank wall"
	desc = "Mismatched planks with extra beams nailed across them."
	icon_state = "strata_ribbed_outpost_"
	walltype = WALL_STRATA_OUTPOST_RIBBED
	damage_cap = 2600

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced/hull
	icon_state = "strata_hull"
	turf_flags = TURF_HULL

/turf/closed/wall/hybrisa/colony/makeshift_wood/lookout
	name = "plank wall with a lookout slit"
	desc = "A gap has been left to look out of. It is too narrow to shoot through."
	icon_state = "strata_wall_1"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_wood/tarp
	name = "plank wall with a tarp over a hole"
	desc = "A tarp nailed over a hole."
	icon_state = "strata_wall_2"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_wood/barred
	name = "plank wall with a barred window"
	desc = "An old window frame with bars. It does not open."
	icon_state = "strata_wall_3"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_wood/patched
	name = "plank wall with a boarded-up patch"
	desc = "A hole that has been boarded up."
	icon_state = "strata_wall_4"
	special_icon = TRUE

/turf/closed/wall/hybrisa/colony/makeshift_wood/b
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_wood_b.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced/b
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_wood_b.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced/hull/b
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_wood_b.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_wood/c
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_wood_c.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced/c
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_wood_c.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced/hull/c
	icon = 'icons/icons_jotunheim/jotunheim_makeshift_wood_c.dmi'

/turf/closed/wall/hybrisa/colony/makeshift_wood/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_makeshift_wood_a.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_wood_b.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_wood_c.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_makeshift_wood_a.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_wood_b.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_wood_c.dmi')
	return ..()

/turf/closed/wall/hybrisa/colony/makeshift_wood/braced/hull/random/Initialize(mapload, ...)
	icon = pick('icons/icons_jotunheim/jotunheim_makeshift_wood_a.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_wood_b.dmi', 'icons/icons_jotunheim/jotunheim_makeshift_wood_c.dmi')
	return ..()
