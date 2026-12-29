// Building site and road works. For looks only: you cannot fall into the holes.

/obj/structure/prop/construction_site
	name = "construction prop"
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x32.dmi'
	icon_state = "cone"
	density = TRUE
	anchored = TRUE

/obj/structure/prop/construction_site/scaffold_left
	name = "scaffolding"
	desc = "Steel tubes and tired boards. Mind your head."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_left"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_middle
	name = "scaffolding"
	desc = "Steel tubes and tired boards. Mind your head."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_middle"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_right
	name = "scaffolding"
	desc = "Steel tubes and tired boards. Mind your head."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_right"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_ladder
	name = "scaffolding with ladder"
	desc = "The ladder is tied on with string."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_ladder"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_upper_left
	name = "scaffolding"
	desc = "One floor further up."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_upper_left"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_upper_middle
	name = "scaffolding"
	desc = "One floor further up."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_upper_middle"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_upper_right
	name = "scaffolding"
	desc = "One floor further up."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_upper_right"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_netting
	name = "scaffolding with netting"
	desc = "Green netting, to catch what is dropped."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_netting"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_netting_torn
	name = "scaffolding with torn netting"
	desc = "It has caught a lot."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_netting_torn"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_sheeting
	name = "scaffolding with sheeting"
	desc = "Plastic sheeting. It flaps all night."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_sheeting"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/construction_site/scaffold_tower
	name = "scaffold tower"
	desc = "A small tower on wheels. Lock the wheels first."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "scaffold_tower"

/obj/structure/prop/construction_site/scaffold_collapsed
	name = "collapsed scaffolding"
	desc = "Somebody forgot a clamp."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "scaffold_collapsed"
	bound_width = 64

/obj/structure/prop/construction_site/scaffold_poles
	name = "stack of scaffold tubes"
	desc = "Steel tubes, stacked and strapped."
	icon_state = "scaffold_poles"

/obj/structure/prop/construction_site/scaffold_planks
	name = "stack of planks"
	desc = "Scaffold boards, strapped together."
	icon_state = "scaffold_planks"

/obj/structure/prop/construction_site/pothole_1
	name = "pothole"
	desc = "It rattles your teeth."
	icon_state = "pothole_1"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/pothole_2
	name = "pothole"
	desc = "Full of water, so you cannot tell how deep it is."
	icon_state = "pothole_2"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/pothole_3
	name = "hole in the road"
	desc = "You can see the earth under the road."
	icon_state = "pothole_3"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/pavement_hole_1
	name = "hole in the pavement"
	desc = "Watch your step."
	icon_state = "pavement_hole_1"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/pavement_hole_2
	name = "hole in the pavement"
	desc = "Watch your step."
	icon_state = "pavement_hole_2"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_crack_1
	name = "cracked road"
	desc = "It was not there last week."
	icon_state = "road_crack_1"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_crack_2
	name = "cracked road"
	desc = "Something heavy landed here."
	icon_state = "road_crack_2"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_crack_3
	name = "cracked road"
	desc = "It was not there last week."
	icon_state = "road_crack_3"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/sinkhole
	name = "sinkhole"
	desc = "The road fell in and took the pipe with it."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "sinkhole"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/sinkhole_flooded
	name = "flooded sinkhole"
	desc = "The road fell in and the water came up."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "sinkhole_flooded"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_pit
	name = "road works pit"
	desc = "A square hole, a ladder, and a burst water main."
	icon = 'icons/icons_jotunheim/jotunheim_construction_96x96.dmi'
	icon_state = "road_pit"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_left
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_left"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_middle
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_middle"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_right
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_right"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_top
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_top"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_upright
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_upright"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_bottom
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_bottom"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_corner_left_down
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_corner_left_down"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_corner_right_down
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_corner_right_down"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_corner_left_up
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_corner_left_up"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_corner_right_up
	name = "trench"
	desc = "They are laying a pipe. They have been for months."
	icon_state = "trench_corner_right_up"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/trench_burst
	name = "trench"
	desc = "The pipe has burst. That will be another month."
	icon_state = "trench_burst"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_cut
	name = "cut in the road"
	desc = "Cut with a saw. There is a pipe and a cable at the bottom."
	icon_state = "road_cut"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_cut_gravel
	name = "cut in the road"
	desc = "Filled with gravel for now. For now was last year."
	icon_state = "road_cut_gravel"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_patch
	name = "road patch"
	desc = "A square of fresh asphalt."
	icon_state = "road_patch"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/road_plate
	name = "steel road plate"
	desc = "It goes clang when you drive over it."
	icon_state = "road_plate"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/manhole_guard
	name = "open manhole"
	desc = "Open, with a guard around it. Somebody is down there."
	icon_state = "manhole_guard"

/obj/structure/prop/construction_site/sign_works
	name = "road works sign"
	desc = "Somebody is digging, or leaning on a shovel."
	icon_state = "sign_works"

/obj/structure/prop/construction_site/sign_danger
	name = "danger sign"
	desc = "It does not say what the danger is."
	icon_state = "sign_danger"

/obj/structure/prop/construction_site/sign_narrow
	name = "road narrows sign"
	desc = "Two lanes become one."
	icon_state = "sign_narrow"

/obj/structure/prop/construction_site/sign_bump
	name = "bump sign"
	desc = "Slow down."
	icon_state = "sign_bump"

/obj/structure/prop/construction_site/sign_falling
	name = "falling rocks sign"
	desc = "Look up now and then."
	icon_state = "sign_falling"

/obj/structure/prop/construction_site/sign_fallen
	name = "fallen sign"
	desc = "It lies on its side and warns nobody."
	icon_state = "sign_fallen"

/obj/structure/prop/construction_site/sign_road_closed
	name = "road closed sign"
	desc = "ROAD CLOSED. There are tyre marks around it."
	icon_state = "sign_road_closed"

/obj/structure/prop/construction_site/sign_detour_left
	name = "detour sign"
	desc = "DETOUR, to the left."
	icon_state = "sign_detour_left"

/obj/structure/prop/construction_site/sign_detour_right
	name = "detour sign"
	desc = "DETOUR, to the right."
	icon_state = "sign_detour_right"

/obj/structure/prop/construction_site/sign_hard_hat
	name = "hard hat sign"
	desc = "HARD HATS must be worn. Helmets count."
	icon_state = "sign_hard_hat"

/obj/structure/prop/construction_site/sign_keep_out
	name = "keep out sign"
	desc = "KEEP OUT."
	icon_state = "sign_keep_out"

/obj/structure/prop/construction_site/sign_blasting
	name = "danger board"
	desc = "DANGER, in big red letters."
	icon_state = "sign_blasting"

/obj/structure/prop/construction_site/sign_speed_20
	name = "speed limit sign"
	desc = "Twenty. Nobody does twenty."
	icon_state = "sign_speed_20"

/obj/structure/prop/construction_site/sign_stop
	name = "stop sign on a pole"
	desc = "STOP. Wait for the other side."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "sign_stop"
	density = FALSE

/obj/structure/prop/construction_site/sign_go
	name = "go sign on a pole"
	desc = "GO, before they change their mind."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "sign_go"
	density = FALSE

/obj/structure/prop/construction_site/arrow_board_on
	name = "arrow board"
	desc = "A trailer that points at the only lane left."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "arrow_board_on"
	bound_width = 64

/obj/structure/prop/construction_site/arrow_board_off
	name = "arrow board"
	desc = "Switched off. Guess which way."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "arrow_board_off"
	bound_width = 64

/obj/structure/prop/construction_site/cone
	name = "traffic cone"
	desc = "Do not put it on your head."
	icon_state = "cone"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/construction_site/cones_three
	name = "traffic cones"
	desc = "Three cones, guarding nothing in particular."
	icon_state = "cones_three"

/obj/structure/prop/construction_site/cone_fallen
	name = "fallen traffic cone"
	desc = "Run over at least twice."
	icon_state = "cone_fallen"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/construction_site/drum_on
	name = "traffic drum"
	desc = "Orange, white and heavy at the bottom."
	icon_state = "drum_on"

/obj/structure/prop/construction_site/drum_off
	name = "traffic drum"
	desc = "The lamp is dead."
	icon_state = "drum_off"

/obj/structure/prop/construction_site/lamp_on
	name = "warning lamp"
	desc = "It blinks all night, outside somebody's bedroom."
	icon_state = "lamp_on"

/obj/structure/prop/construction_site/lamp_off
	name = "warning lamp"
	desc = "The battery is flat."
	icon_state = "lamp_off"

/obj/structure/prop/construction_site/barrier_red_on
	name = "road barrier"
	desc = "Red and white boards with a lamp at each end."
	icon_state = "barrier_red_on"

/obj/structure/prop/construction_site/barrier_red_off
	name = "road barrier"
	desc = "The lamps are dead."
	icon_state = "barrier_red_off"

/obj/structure/prop/construction_site/barrier_orange_on
	name = "road barrier"
	desc = "Orange and white boards with a lamp at each end."
	icon_state = "barrier_orange_on"

/obj/structure/prop/construction_site/barrier_orange_off
	name = "road barrier"
	desc = "The lamps are dead."
	icon_state = "barrier_orange_off"

/obj/structure/prop/construction_site/tape
	name = "barrier tape"
	desc = "Plastic tape. Oddly hard to walk through."
	icon_state = "tape"
	density = FALSE

/obj/structure/prop/construction_site/tape_upright
	name = "barrier tape"
	desc = "Plastic tape. Oddly hard to walk through."
	icon_state = "tape_upright"
	density = FALSE

/obj/structure/prop/construction_site/tape_end_left
	name = "barrier tape"
	desc = "Plastic tape. Oddly hard to walk through."
	icon_state = "tape_end_left"
	density = FALSE

/obj/structure/prop/construction_site/tape_end_right
	name = "barrier tape"
	desc = "Plastic tape. Oddly hard to walk through."
	icon_state = "tape_end_right"
	density = FALSE

/obj/structure/prop/construction_site/tape_corner_left
	name = "barrier tape"
	desc = "Plastic tape. Oddly hard to walk through."
	icon_state = "tape_corner_left"
	density = FALSE

/obj/structure/prop/construction_site/tape_corner_right
	name = "barrier tape"
	desc = "Plastic tape. Oddly hard to walk through."
	icon_state = "tape_corner_right"
	density = FALSE

/obj/structure/prop/construction_site/tape_torn
	name = "torn barrier tape"
	desc = "Somebody walked through it."
	icon_state = "tape_torn"
	density = FALSE

/obj/structure/barricade/handrail/hybrisa/road/concrete_hazard
	name = "concrete barricade"
	desc = "A concrete barricade with a hazard line rolled onto it."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x32.dmi'
	icon_state = "concrete_barrier_hazard"
	health = 300
	maxhealth = 300
	can_be_reinforced = FALSE
	crusher_resistant = TRUE
	projectile_coverage = PROJECTILE_COVERAGE_MEDIUM

/obj/structure/barricade/handrail/hybrisa/road/concrete_hazard/chipped
	name = "concrete barricade"
	desc = "A concrete barricade with a hazard line. A car has touched it."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x32.dmi'
	icon_state = "concrete_barrier_hazard_chipped"

/obj/structure/barricade/handrail/hybrisa/road/concrete_hazard/cracked
	name = "concrete barricade"
	desc = "A concrete barricade with a hazard line. A truck has touched it."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x32.dmi'
	icon_state = "concrete_barrier_hazard_cracked"

/obj/structure/barricade/handrail/hybrisa/road/concrete_hazard/broken
	name = "concrete barricade"
	desc = "A concrete barricade with a hazard line, cracked right through."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x32.dmi'
	icon_state = "concrete_barrier_hazard_broken"

/obj/structure/prop/construction_site/fence_left
	name = "site fence"
	desc = "Wire mesh on concrete feet."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "fence_left"

/obj/structure/prop/construction_site/fence_middle
	name = "site fence"
	desc = "Wire mesh on concrete feet."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "fence_middle"

/obj/structure/prop/construction_site/fence_right
	name = "site fence"
	desc = "Wire mesh on concrete feet."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "fence_right"

/obj/structure/prop/construction_site/fence_sign
	name = "site fence"
	desc = "KEEP OUT, it says."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "fence_sign"

/obj/structure/prop/construction_site/fence_cover
	name = "site fence"
	desc = "Covered in green, so you wonder what is behind it."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "fence_cover"

/obj/structure/prop/construction_site/fence_side
	name = "site fence"
	desc = "Wire mesh on concrete feet."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "fence_side"

/obj/structure/prop/construction_site/fence_fallen
	name = "fallen site fence"
	desc = "It blew over, or was helped."
	icon_state = "fence_fallen"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/construction_site/sand_heap
	name = "heap of sand"
	desc = "There is a shovel in it. Cats like it."
	icon_state = "sand_heap"

/obj/structure/prop/construction_site/gravel_heap
	name = "heap of gravel"
	desc = "Gravel, tipped off a truck."
	icon_state = "gravel_heap"

/obj/structure/prop/construction_site/dirt_heap
	name = "heap of earth"
	desc = "It came out of a hole nearby."
	icon_state = "dirt_heap"

/obj/structure/prop/construction_site/rubble_heap
	name = "heap of rubble"
	desc = "It used to be a wall."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "rubble_heap"
	bound_width = 64

/obj/structure/prop/construction_site/brick_pallet
	name = "pallet of bricks"
	desc = "Red bricks. A few have walked off."
	icon_state = "brick_pallet"

/obj/structure/prop/construction_site/block_pallet
	name = "pallet of concrete blocks"
	desc = "Grey, heavy and all the same."
	icon_state = "block_pallet"

/obj/structure/prop/construction_site/cement_bags
	name = "bags of cement"
	desc = "One has burst. Do not breathe in."
	icon_state = "cement_bags"

/obj/structure/prop/construction_site/rebar_bundle
	name = "bundle of rebar"
	desc = "Rusty steel rods."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "rebar_bundle"
	bound_width = 64

/obj/structure/prop/construction_site/steel_beams
	name = "steel beams"
	desc = "Beams in red primer."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "steel_beams"
	bound_width = 64

/obj/structure/prop/construction_site/cable_drum
	name = "cable drum"
	desc = "When it is empty it becomes a table."
	icon_state = "cable_drum"

/obj/structure/prop/construction_site/concrete_pipes
	name = "stack of concrete pipes"
	desc = "Drain pipes, chocked so they do not roll."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "concrete_pipes"
	bound_width = 64

/obj/structure/prop/construction_site/concrete_pipes_low
	name = "stack of concrete pipes"
	desc = "Somebody has started using them."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "concrete_pipes_low"
	bound_width = 64

/obj/structure/prop/construction_site/concrete_pipes_lived_in
	name = "stack of concrete pipes"
	desc = "Somebody lives here. They are out at the moment."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "concrete_pipes_lived_in"
	bound_width = 64

/obj/structure/prop/construction_site/concrete_pipe
	name = "concrete pipe"
	desc = "Big enough to crouch in."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "concrete_pipe"

/obj/structure/prop/construction_site/concrete_pipe_rubbish
	name = "concrete pipe"
	desc = "It has become a bin."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "concrete_pipe_rubbish"

/obj/structure/prop/construction_site/concrete_pipe_bed
	name = "concrete pipe"
	desc = "There is a blanket and a pillow inside."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "concrete_pipe_bed"

/obj/structure/prop/construction_site/concrete_pipe_run_left
	name = "concrete pipe"
	desc = "A drain that has not been buried yet."
	icon_state = "concrete_pipe_run_left"

/obj/structure/prop/construction_site/concrete_pipe_run_middle
	name = "concrete pipe"
	desc = "A drain that has not been buried yet."
	icon_state = "concrete_pipe_run_middle"

/obj/structure/prop/construction_site/concrete_pipe_run_right
	name = "concrete pipe"
	desc = "A drain that has not been buried yet."
	icon_state = "concrete_pipe_run_right"

/obj/structure/prop/construction_site/concrete_pipe_ring
	name = "concrete ring"
	desc = "A short pipe, stood on its end."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "concrete_pipe_ring"

/obj/structure/prop/construction_site/concrete_pipe_ring_rubbish
	name = "concrete ring"
	desc = "A short pipe, stood on its end and filled with rubbish."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "concrete_pipe_ring_rubbish"

/obj/structure/prop/construction_site/concrete_pipe_broken
	name = "broken concrete pipe"
	desc = "It came off the crane."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "concrete_pipe_broken"
	bound_width = 64

/obj/structure/prop/construction_site/wheelbarrow
	name = "wheelbarrow"
	desc = "The tyre is flat. It is always flat."
	icon_state = "wheelbarrow"
	anchored = FALSE

/obj/structure/prop/construction_site/wheelbarrow_full
	name = "wheelbarrow"
	desc = "Full of sand."
	icon_state = "wheelbarrow_full"
	anchored = FALSE

/obj/structure/prop/construction_site/cement_mixer_on
	name = "cement mixer"
	desc = "It goes round and round."
	icon_state = "cement_mixer_on"

/obj/structure/prop/construction_site/cement_mixer_off
	name = "cement mixer"
	desc = "Stopped, with something hard inside."
	icon_state = "cement_mixer_off"

/obj/structure/prop/construction_site/jackhammer
	name = "jackhammer"
	desc = "Left standing in the road at lunch."
	icon_state = "jackhammer"

/obj/structure/prop/construction_site/compressor_on
	name = "compressor"
	desc = "It makes air, and a great deal of noise."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "compressor_on"
	bound_width = 64

/obj/structure/prop/construction_site/compressor_off
	name = "compressor"
	desc = "Quiet, for once."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "compressor_off"
	bound_width = 64

/obj/structure/prop/construction_site/skip_full
	name = "skip"
	desc = "Full of rubble. And one shoe."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "skip_full"
	bound_width = 64

/obj/structure/prop/construction_site/skip_empty
	name = "skip"
	desc = "Empty, until the neighbours find it."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x32.dmi'
	icon_state = "skip_empty"
	bound_width = 64

/obj/structure/prop/construction_site/site_toilet
	name = "site toilet"
	desc = "Blue, plastic, and best avoided."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "site_toilet"

/obj/structure/prop/construction_site/site_toilet_busy
	name = "site toilet"
	desc = "Busy. It has been busy for a while."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "site_toilet_busy"

/obj/structure/prop/construction_site/site_office_on
	name = "site office"
	desc = "A shipping container with windows. There is coffee inside."
	icon = 'icons/icons_jotunheim/jotunheim_construction_96x64.dmi'
	icon_state = "site_office_on"
	bound_width = 96

/obj/structure/prop/construction_site/site_office_off
	name = "site office"
	desc = "Nobody in."
	icon = 'icons/icons_jotunheim/jotunheim_construction_96x64.dmi'
	icon_state = "site_office_off"
	bound_width = 96

/obj/structure/prop/construction_site/excavator_left
	name = "mini excavator"
	desc = "The keys are under the seat. Everybody knows."
	icon = 'icons/icons_jotunheim/jotunheim_construction_96x64.dmi'
	icon_state = "excavator_left"
	bound_width = 96

/obj/structure/prop/construction_site/excavator_right
	name = "mini excavator"
	desc = "The keys are under the seat. Everybody knows."
	icon = 'icons/icons_jotunheim/jotunheim_construction_96x64.dmi'
	icon_state = "excavator_right"
	bound_width = 96

/obj/structure/prop/construction_site/road_roller
	name = "road roller"
	desc = "Slow, heavy, and it always wins."
	icon = 'icons/icons_jotunheim/jotunheim_construction_64x64.dmi'
	icon_state = "road_roller"
	bound_width = 64

/obj/structure/prop/construction_site/half_wall_left
	name = "unfinished brick wall"
	desc = "They will finish it when the bricks come."
	icon_state = "half_wall_left"

/obj/structure/prop/construction_site/half_wall_middle
	name = "unfinished brick wall"
	desc = "They will finish it when the bricks come."
	icon_state = "half_wall_middle"

/obj/structure/prop/construction_site/half_wall_right
	name = "unfinished brick wall"
	desc = "They will finish it when the bricks come."
	icon_state = "half_wall_right"

/obj/structure/prop/construction_site/concrete_column
	name = "unfinished column"
	desc = "Rebar sticks out of the top."
	icon = 'icons/icons_jotunheim/jotunheim_construction_32x64.dmi'
	icon_state = "concrete_column"

/obj/structure/prop/construction_site/rebar_slab
	name = "unfinished floor"
	desc = "Steel mesh, waiting for concrete."
	icon_state = "rebar_slab"
	density = FALSE
	layer = ABOVE_TURF_LAYER
