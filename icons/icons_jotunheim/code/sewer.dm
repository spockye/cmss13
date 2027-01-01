// The sewers under Jotunheim: walls, floors, running water, trash and the Night Gold Casino.

// Walls. They join up with every other wall.
/turf/closed/wall/sewer
	name = "sewer wall"
	desc = "Old brick, wet to the touch. Something green is winning."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_walls.dmi'
	icon_state = "sewer_brick"
	walltype = "sewer_brick_"
	blend_objects = list(/obj/structure/machinery/door, /obj/structure/window_frame, /obj/structure/window/framed, /obj/structure/mineral_door/sewer_secret)

/turf/closed/wall/sewer/hull
	desc = "Old brick, wet to the touch. The rock behind it is not going anywhere."
	turf_flags = TURF_HULL

// A wall three tiles high, for big drops. Stack top, middle and foot from north to south.
/turf/closed/wall/sewer/hull/tall
	icon_state = "tall_foot"
	special_icon = TRUE

/turf/closed/wall/sewer/hull/tall/middle
	icon_state = "tall_middle"

/turf/closed/wall/sewer/hull/tall/top
	icon_state = "tall_top"

// The ends of a tall wall, for example next to stairs.
/turf/closed/wall/sewer/hull/tall/east
	icon_state = "tall_foot_east"

/turf/closed/wall/sewer/hull/tall/middle/east
	icon_state = "tall_middle_east"

/turf/closed/wall/sewer/hull/tall/top/east
	icon_state = "tall_top_east"

/turf/closed/wall/sewer/hull/tall/west
	icon_state = "tall_foot_west"

/turf/closed/wall/sewer/hull/tall/middle/west
	icon_state = "tall_middle_west"

/turf/closed/wall/sewer/hull/tall/top/west
	icon_state = "tall_top_west"

// Where a tall wall turns into an ordinary side wall.
/turf/closed/wall/sewer/hull/tall/east/corner
	icon_state = "tall_foot_corner_east"

/turf/closed/wall/sewer/hull/tall/middle/east/corner
	icon_state = "tall_middle_corner_east"

/turf/closed/wall/sewer/hull/tall/top/east/corner
	icon_state = "tall_top_corner_east"

/turf/closed/wall/sewer/hull/tall/west/corner
	icon_state = "tall_foot_corner_west"

/turf/closed/wall/sewer/hull/tall/middle/west/corner
	icon_state = "tall_middle_corner_west"

/turf/closed/wall/sewer/hull/tall/top/west/corner
	icon_state = "tall_top_corner_west"

// Looks like a wall until somebody leans on it.
/obj/structure/mineral_door/sewer_secret
	name = "sewer wall"
	desc = "Old brick, wet to the touch. The slime has been scraped off along the floor."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_walls.dmi'
	icon_state = "secret"
	mineralType = "secret"

/obj/structure/mineral_door/sewer_secret/New(location)
	..()
	name = "sewer wall"

/obj/structure/mineral_door/sewer_secret/Dismantle(devastated = 0)
	qdel(src)

// Floors
/turf/open/floor/sewer
	name = "walkway"
	desc = "Damp concrete. Mind the edge."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_floors.dmi'
	icon_state = "walkway"

/turf/open/floor/sewer/is_plasteel_floor()
	return FALSE

/turf/open/floor/sewer/brick
	name = "brick floor"
	desc = "Uneven bricks, worn smooth down the middle."
	icon_state = "brickfloor"

/turf/open/floor/sewer/brick/casino_carpet
	name = "casino carpet"
	desc = "Deep red with gold fans. It has soaked up more drinks than the regulars."
	icon_state = "casino_carpet"

// Running sewage. The direction is the way it flows.
/turf/open/gm/river/no_overlay/sewage/channel
	desc = "It moves. It smells. Things go past in it."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_floors.dmi'
	icon_state = "sewage"
	default_name = "sewage"
	baseturfs = /turf/open/gm/river/no_overlay/sewage/channel

/turf/open/gm/river/no_overlay/sewage/channel/north
	dir = NORTH

/turf/open/gm/river/no_overlay/sewage/channel/east
	dir = EAST

/turf/open/gm/river/no_overlay/sewage/channel/west
	dir = WEST

// The edge of a channel, laid on the water tile. The direction is the side the walkway is on.
/obj/effect/decal/sewer_channel
	name = "channel edge"
	icon = 'icons/icons_jotunheim/jotunheim_sewer_floors.dmi'
	icon_state = "channel"
	layer = 2.006
	mouse_opacity = MOUSE_OPACITY_TRANSPARENT

// Where only the diagonal tile is walkway. Use a diagonal direction.
/obj/effect/decal/sewer_channel/bend
	icon_state = "channel_bend"

// A gutter one tile wide, with walkway on both sides. The direction is the way it runs.
/obj/effect/decal/sewer_channel/narrow
	icon_state = "channel_narrow"

// The end of a gutter. The direction is the closed end.
/obj/effect/decal/sewer_channel/narrow/end
	icon_state = "channel_end"

/obj/effect/decal/sewer_slime
	name = "slime"
	desc = "Best not to."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_props_32x32.dmi'
	icon_state = "slime"
	layer = 2.007

// Props
/obj/structure/prop/sewer
	name = "drain"
	desc = "A clay pipe. Whatever comes out of it, somebody upstairs is done with it."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_props_32x32.dmi'
	icon_state = "drain"
	density = FALSE
	anchored = TRUE

/obj/structure/prop/sewer/floating_trash
	name = "floating trash"
	desc = "Everything the colony threw away. It goes round and round."
	icon_state = "floating_trash"
	layer = 2.6

/obj/structure/prop/sewer/light_shaft
	name = "street drain"
	desc = "Grey light and a little snow come down from the street."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_shaft.dmi'
	icon_state = "light_shaft"
	layer = 4.13
	mouse_opacity = MOUSE_OPACITY_TRANSPARENT

/obj/structure/prop/sewer/light_shaft/Initialize(mapload, ...)
	. = ..()
	set_light(3, 1, "#a9bcc4")

/obj/structure/prop/sewer/outfall
	name = "outfall pipe"
	desc = "Wide enough to crawl into. Nobody has asked you to."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_props_64x64.dmi'
	icon_state = "outfall"

/obj/structure/prop/sewer/trash_heap
	name = "trash heap"
	desc = "Bags, boxes, tyres and dinner trays. It has been here long enough to settle."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_props_64x64.dmi'
	icon_state = "trash_heap"
	density = TRUE
	bound_width = 64
	bound_height = 32

// Five tiles wide. Place it on the pool tile below the west end of a tall sewer wall.
/obj/structure/prop/sewer/trash_fall
	name = "trash fall"
	desc = "The whole city's waste comes over the edge, with the city's trash in it."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_trash_fall.dmi'
	icon_state = "trash_fall"
	layer = 3.2

// A manhole in the street. It leads to the ladder right below it.
/obj/structure/ladder/multiz/sewer_manhole
	name = "sewer manhole"
	desc = "The cover is off. It is a long way down, and it smells like it."
	icon_state = "wymanhole"

/obj/structure/ladder/multiz/sewer_manhole/update_icon()
	return

// Night Gold Casino
/obj/structure/prop/sewer/casino
	name = "roulette table"
	desc = "The wheel has a slight lean. The house says it does not."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_props_96x64.dmi'
	icon_state = "roulette"
	density = TRUE
	bound_width = 96
	bound_height = 64

/obj/structure/prop/sewer/casino/big_wheel
	name = "big wheel"
	desc = "One spin, one chit. The gold always comes up just after you leave."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_props_64x64.dmi'
	icon_state = "big_wheel"
	density = FALSE
	bound_width = 32
	bound_height = 32

/obj/structure/prop/sewer/casino/cashier
	name = "cashier window"
	desc = "Brass bars and a slot for your money. It mostly goes one way."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_casino_32x48.dmi'
	icon_state = "cashier"
	bound_width = 32
	bound_height = 32

/obj/structure/prop/sewer/casino/rope
	name = "velvet rope"
	desc = "It keeps nobody out, but it does it with style."
	icon = 'icons/icons_jotunheim/jotunheim_sewer_props_32x32.dmi'
	icon_state = "casino_rope"
	density = FALSE
	bound_width = 32
	bound_height = 32
