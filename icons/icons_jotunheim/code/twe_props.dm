// Three World Empire props: banners, flags, mugs, floor flags and trimmings

/obj/structure/prop/twe
	name = "TWE prop"
	icon = 'icons/icons_jotunheim/jotunheim_twe_props.dmi'
	icon_state = "plaque"
	density = FALSE
	anchored = TRUE

/obj/structure/prop/twe/banner
	name = "TWE banner"
	desc = "A long navy banner bearing the emblem of the Three World Empire."
	icon_state = "banner_navy"
	icon = 'icons/icons_jotunheim/jotunheim_twe_banners.dmi'
	layer = ABOVE_MOB_LAYER
	pixel_y = -8

/obj/structure/prop/twe/banner/worn
	name = "worn TWE banner"
	desc = "A long navy banner bearing the emblem of the Three World Empire. The moths have been at it."
	icon_state = "banner_navy_worn"

/obj/structure/prop/twe/banner/torn
	name = "torn TWE banner"
	desc = "What is left of a Three World Empire banner. Someone took a blade to it."
	icon_state = "banner_navy_torn"

/obj/structure/prop/twe/banner/scarlet
	name = "TWE ceremonial banner"
	desc = "A scarlet banner of the Three World Empire, hung for official occasions."
	icon_state = "banner_scarlet"

/obj/structure/prop/twe/banner/scarlet/torn
	name = "torn TWE ceremonial banner"
	desc = "A scarlet banner of the Three World Empire, in rags."
	icon_state = "banner_scarlet_torn"

/obj/structure/prop/twe/standing_banner
	name = "standing TWE banner"
	desc = "A standing banner with the emblem of the Three World Empire."
	icon_state = "banner_standing"

/obj/structure/prop/twe/standing_banner/torn
	name = "torn standing TWE banner"
	desc = "A standing banner with the emblem of the Three World Empire, slashed nearly in half."
	icon_state = "banner_standing_torn"

/obj/structure/prop/twe/flagpole
	name = "TWE flagpole"
	desc = "The flag of the Three World Empire, flying from a steel pole."
	icon_state = "flag_planted"
	icon = 'icons/icons_jotunheim/jotunheim_twe_flagpole.dmi'
	layer = ABOVE_MOB_LAYER
	pixel_x = -7
	pixel_y = 4

/obj/structure/prop/twe/flagpole/torn
	name = "tattered TWE flagpole"
	desc = "A shredded flag of the Three World Empire, still flying."
	icon_state = "flag_planted_torn"

/obj/structure/prop/twe/desk_flag
	name = "TWE desk flag"
	desc = "A desk flag of the Three World Empire."
	icon_state = "deskflag"
	layer = ABOVE_TABLE_LAYER

/obj/structure/prop/twe/desk_flag/pair
	name = "crossed TWE desk flags"
	desc = "Two desk flags of the Three World Empire on a shared base, for people with important desks."
	icon_state = "deskflag_pair"

/obj/structure/prop/twe/desk_flag/torn
	name = "torn TWE desk flag"
	desc = "A desk flag of the Three World Empire. Somebody has been picking at it."
	icon_state = "deskflag_torn"

/obj/structure/prop/twe/desk_flag/fallen
	name = "knocked over TWE desk flag"
	desc = "A desk flag of the Three World Empire, lying on its side."
	icon_state = "deskflag_fallen"

/obj/structure/prop/twe/floor_flag
	name = "TWE flag on the floor"
	desc = "A large flag of the Three World Empire, dropped on the floor and walked around. Mostly."
	icon_state = "floorflag"
	icon = 'icons/icons_jotunheim/jotunheim_twe_floorflag.dmi'
	layer = ABOVE_TURF_LAYER
	pixel_x = -32
	pixel_y = -16

/obj/structure/prop/twe/floor_flag/torn
	name = "torn TWE flag"
	desc = "A large flag of the Three World Empire, slashed, trampled and missing a corner."
	icon_state = "floorflag_torn"

/obj/structure/prop/twe/floor_flag/burnt
	name = "burnt TWE flag"
	desc = "A large flag of the Three World Empire. Half of it is ash."
	icon_state = "floorflag_burnt"

/obj/structure/prop/twe/floor
	name = "flag scraps"
	desc = "Torn pieces of a flag of the Three World Empire."
	icon_state = "flag_scraps"
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/twe/floor/heap
	name = "bundled TWE flag"
	desc = "A flag of the Three World Empire, wadded up and thrown aside."
	icon_state = "flag_heap"

/obj/structure/prop/twe/floor/broken_mug
	name = "broken TWE mug"
	desc = "A smashed mug in a puddle of cold tea."
	icon_state = "mug_navy_broken"

/obj/structure/prop/twe/floor/broken_mug/ivory
	name = "broken TWE mug"
	desc = "A smashed mug in a puddle of cold tea."
	icon_state = "mug_ivory_broken"

/obj/structure/prop/twe/bunting
	name = "TWE bunting"
	desc = "Navy, ivory and scarlet pennants on a string."
	icon_state = "bunting"
	layer = ABOVE_MOB_LAYER

/obj/structure/prop/twe/bunting/torn
	name = "torn TWE bunting"
	desc = "Navy, ivory and scarlet pennants on a string. The party is over."
	icon_state = "bunting_torn"

/obj/structure/prop/twe/plaque
	name = "TWE wall plaque"
	desc = "An enamelled shield with a brass rim and the emblem of the Three World Empire."
	icon_state = "plaque"

/obj/structure/prop/twe/plaque/broken
	name = "broken TWE wall plaque"
	desc = "An enamelled shield of the Three World Empire, cracked and missing a corner."
	icon_state = "plaque_broken"

/obj/item/reagent_container/food/drinks/coffeecup/twe
	name = "TWE mug"
	desc = "A navy mug with the emblem of the Three World Empire. For tea, obviously."
	icon_state = "mug_navy"
	icon = 'icons/icons_jotunheim/jotunheim_twe_props.dmi'

/obj/item/reagent_container/food/drinks/coffeecup/twe/ivory
	name = "gilded TWE mug"
	desc = "An ivory mug with a gold rim and the emblem of the Three World Empire. Property of the city administration."
	icon_state = "mug_ivory"

/obj/item/reagent_container/food/drinks/coffeecup/twe/stained
	name = "stained TWE mug"
	desc = "An ivory mug, chipped and brown with old tea. The emblem has nearly worn off."
	icon_state = "mug_stained"
