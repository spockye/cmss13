// Taxi station props, Hybrisa street-prop style with the Meridian taxi ochre.
// icons go in: icons/obj/structures/props/frostreach/
//   taxi_station.dmi (32x32), taxi_rank_sign.dmi (32x64), taxi_dispatch_board.dmi (64x32)

// "TAXI RANK" sign on a pole. Put it at the head of the queue.
/obj/structure/prop/hybrisa/misc/taxi_rank_sign
	name = "taxi rank sign"
	desc = "A pole-mounted sign marking the taxi rank. Queue here."
	icon = 'icons/icons_jotunheim/jotunheim_taxi_rank_sign.dmi'
	icon_state = "taxi_rank_sign"
	density = TRUE
	anchored = TRUE
	layer = ABOVE_MOB_LAYER

// Fare kiosk: screen cycles PAY / CARD.
/obj/structure/prop/hybrisa/misc/taxi_kiosk
	name = "taxi fare kiosk"
	desc = "Book a cab, pay the fare up front. The card reader has seen better days."
	icon = 'icons/icons_jotunheim/jotunheim_taxi_station.dmi'
	icon_state = "taxi_kiosk"
	density = TRUE
	anchored = TRUE

// Dispatch board, 2 tiles wide. Place it on the left-hand wall tile of the two it covers
// (or on the floor tile below with pixel_y = 32). Animated: the next cab's countdown ticks over.
/obj/structure/prop/hybrisa/misc/taxi_dispatch_board
	name = "taxi dispatch board"
	desc = "An amber display listing which cab is waiting at which bay, and how long until the next one."
	icon = 'icons/icons_jotunheim/jotunheim_taxi_dispatch_board.dmi'
	icon_state = "taxi_dispatch_board"
	density = FALSE
	anchored = TRUE
	layer = ABOVE_MOB_LAYER

// Queue stanchions with an ochre belt. Build a line from these pieces:
//   east-west:   stanchion_h_end_w - stanchion_h - ... - stanchion_h_end_e
//   north-south: stanchion_v_end_n - stanchion_v - ... - stanchion_v_end_s
//   corners: stanchion_corner_ne/nw/se/sw (belt leaves in those two directions)
/obj/structure/prop/hybrisa/misc/stanchion
	name = "queue stanchion"
	desc = "A chrome post with a retractable belt, for keeping the queue orderly."
	icon = 'icons/icons_jotunheim/jotunheim_taxi_station.dmi'
	icon_state = "stanchion"
	density = TRUE
	anchored = TRUE
	throwpass = TRUE

/obj/structure/prop/hybrisa/misc/stanchion/h
	icon_state = "stanchion_h"
/obj/structure/prop/hybrisa/misc/stanchion/h/end_w
	icon_state = "stanchion_h_end_w"
/obj/structure/prop/hybrisa/misc/stanchion/h/end_e
	icon_state = "stanchion_h_end_e"
/obj/structure/prop/hybrisa/misc/stanchion/v
	icon_state = "stanchion_v"
/obj/structure/prop/hybrisa/misc/stanchion/v/end_n
	icon_state = "stanchion_v_end_n"
/obj/structure/prop/hybrisa/misc/stanchion/v/end_s
	icon_state = "stanchion_v_end_s"
/obj/structure/prop/hybrisa/misc/stanchion/corner_ne
	icon_state = "stanchion_corner_ne"
/obj/structure/prop/hybrisa/misc/stanchion/corner_nw
	icon_state = "stanchion_corner_nw"
/obj/structure/prop/hybrisa/misc/stanchion/corner_se
	icon_state = "stanchion_corner_se"
/obj/structure/prop/hybrisa/misc/stanchion/corner_sw
	icon_state = "stanchion_corner_sw"

// "TAXI" painted on the road, worn. dir: SOUTH reads normally, NORTH upside down
// (for the far side of the lane), EAST/WEST turned to read along a north-south lane.
/obj/effect/decal/hybrisa/taxi_road_text
	name = "road marking"
	icon = 'icons/icons_jotunheim/jotunheim_taxi_station.dmi'
	icon_state = "taxi_road_text"
