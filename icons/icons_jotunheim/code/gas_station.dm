// Lodestar gas station. For looks only: none of it does anything.

/obj/structure/prop/gas_station
	name = "gas station prop"
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x32.dmi'
	icon_state = "bollards"
	density = TRUE
	anchored = TRUE

/obj/item/prop/gas_station
	name = "fuel can"
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x32.dmi'
	icon_state = "jerry_red"
	w_class = SIZE_MEDIUM

/obj/structure/prop/gas_station/pump_petrol
	name = "petrol pump"
	desc = "Unleaded, by the look of it. The numbers roll round with a clunk."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "pump_petrol_on"
	pixel_y = 8

/obj/structure/prop/gas_station/pump_petrol/off
	desc = "Unleaded, by the look of it. The numbers roll round with a clunk."
	icon_state = "pump_petrol_off"

/obj/structure/prop/gas_station/pump_petrol/out_of_order
	desc = "Out of order since the last time you were here."
	icon_state = "pump_petrol_out_of_order"

/obj/structure/prop/gas_station/pump_petrol/broken
	desc = "Somebody did not brake in time."
	icon_state = "pump_petrol_broken"

/obj/structure/prop/gas_station/pump_diesel
	name = "diesel pump"
	desc = "The green one. Do not put it in the wrong car."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "pump_diesel_on"
	pixel_y = 8

/obj/structure/prop/gas_station/pump_diesel/off
	desc = "The green one. Do not put it in the wrong car."
	icon_state = "pump_diesel_off"

/obj/structure/prop/gas_station/pump_diesel/out_of_order
	desc = "Out of order since the last time you were here."
	icon_state = "pump_diesel_out_of_order"

/obj/structure/prop/gas_station/pump_diesel/broken
	desc = "Somebody did not brake in time."
	icon_state = "pump_diesel_broken"

/obj/structure/prop/gas_station/pump_truck
	name = "truck diesel pump"
	desc = "High-flow diesel for trucks and crawlers. Smells of it too."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "pump_truck_on"

/obj/structure/prop/gas_station/pump_truck/off
	desc = "High-flow diesel for trucks and crawlers. Smells of it too."
	icon_state = "pump_truck_off"

/obj/structure/prop/gas_station/pump_vintage
	name = "vintage fuel pump"
	desc = "Older than the colony. Kept out front because the boss likes it."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "pump_vintage"

/obj/structure/prop/gas_station/pump_drum
	name = "hand pump"
	desc = "A drum with a crank pump screwed into the lid. Slow, but it does not need power."
	icon_state = "pump_drum"

/obj/structure/prop/gas_station/price_sign
	name = "price sign"
	desc = "LODESTAR. Follow it and you will at least get petrol."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_64x64.dmi'
	icon_state = "price_sign_on"
	bound_width = 64

/obj/structure/prop/gas_station/price_sign/off
	desc = "LODESTAR. Follow it and you will at least get petrol."
	icon_state = "price_sign_off"

/obj/structure/prop/gas_station/price_sign/broken
	desc = "Whatever it cost, it is not on sale now."
	icon_state = "price_sign_broken"

/obj/structure/prop/gas_station/name_sign
	name = "Lodestar sign"
	desc = "A big gold star. You can see it from the next town, when it is lit."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_64x64.dmi'
	icon_state = "name_sign_on"
	bound_width = 64

/obj/structure/prop/gas_station/name_sign/off
	desc = "A big gold star. You can see it from the next town, when it is lit."
	icon_state = "name_sign_off"

/obj/structure/prop/gas_station/canopy_left
	name = "forecourt canopy"
	desc = "Keeps most of the rain off."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "canopy_left"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/gas_station/canopy_middle
	name = "forecourt canopy"
	desc = "Keeps most of the rain off."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "canopy_middle"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/gas_station/canopy_right
	name = "forecourt canopy"
	desc = "Keeps most of the rain off."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "canopy_right"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/gas_station/canopy_name
	name = "forecourt canopy"
	desc = "LODESTAR, in letters that used to light up."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_96x64.dmi'
	icon_state = "canopy_name"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/gas_station/pillar_1
	name = "canopy pillar"
	desc = "Pump one. Several bumpers have found it."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "pillar_1"
	pixel_y = 8

/obj/structure/prop/gas_station/pillar_2
	name = "canopy pillar"
	desc = "Pump two. Several bumpers have found it."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_32x64.dmi'
	icon_state = "pillar_2"
	pixel_y = 8

/obj/structure/prop/gas_station/island_left
	name = "pump island"
	desc = "A concrete kerb with a painted edge."
	icon_state = "island_left"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/gas_station/island_middle
	name = "pump island"
	desc = "A concrete kerb with a painted edge."
	icon_state = "island_middle"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/gas_station/island_right
	name = "pump island"
	desc = "A concrete kerb with a painted edge."
	icon_state = "island_right"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/gas_station/bollards
	name = "bollards"
	desc = "Yellow, black and full of concrete."
	icon_state = "bollards"

/obj/structure/prop/gas_station/barrier
	name = "steel barrier"
	desc = "A hoop of steel pipe, there to stop cars."
	icon_state = "barrier"

/obj/structure/prop/gas_station/air_and_water
	name = "air and water point"
	desc = "Air for your tyres, water for your radiator. Somebody has cut one hose shorter."
	icon_state = "air_and_water"

/obj/structure/prop/gas_station/wash_point
	name = "bin and wash bucket"
	desc = "A bin, some paper towels and a bucket of blue water with a squeegee in it."
	icon_state = "wash_point"

/obj/structure/prop/gas_station/ice_box
	name = "ice box"
	desc = "Bags of ice, frozen into one large bag of ice."
	icon_state = "ice_box"

/obj/structure/prop/gas_station/gas_bottles
	name = "gas bottle cage"
	desc = "Three bottles behind a bar and a padlock."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_64x64.dmi'
	icon_state = "gas_bottles"
	bound_width = 64

/obj/structure/prop/gas_station/oil_rack
	name = "oil rack"
	desc = "Motor oil, brake fluid, and something that lost its label."
	icon_state = "oil_rack"

/obj/structure/prop/gas_station/tyre_stack
	name = "stack of tyres"
	desc = "Three tyres, nearly round."
	icon_state = "tyre_stack"

/obj/structure/prop/gas_station/tyre_pile
	name = "pile of tyres"
	desc = "Used tyres, waiting for somebody to deal with them."
	icon_state = "tyre_pile"

/obj/structure/prop/gas_station/fire_point
	name = "fire point"
	desc = "Two buckets of sand and an extinguisher. Cigarette ends in both buckets."
	icon_state = "fire_point"

/obj/structure/prop/gas_station/fuel_tank
	name = "diesel tank"
	desc = "A big tank lying on its side. More rust than tank."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_64x96.dmi'
	icon_state = "fuel_tank"
	bound_width = 64

/obj/structure/prop/gas_station/filler_covers
	name = "tank filler covers"
	desc = "The big tanks are under here. Match the colours."
	icon_state = "filler_covers"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/gas_station/drain
	name = "drain channel"
	desc = "Whatever is spilled ends up in here."
	icon_state = "drain"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/gas_station/oil_stain_1
	name = "oil stain"
	desc = "That will not come out."
	icon_state = "oil_stain_1"
	density = FALSE
	layer = ABOVE_TURF_LAYER
	mouse_opacity = MOUSE_OPACITY_TRANSPARENT

/obj/structure/prop/gas_station/oil_stain_2
	name = "oil stain"
	desc = "That will not come out."
	icon_state = "oil_stain_2"
	density = FALSE
	layer = ABOVE_TURF_LAYER
	mouse_opacity = MOUSE_OPACITY_TRANSPARENT

/obj/structure/prop/gas_station/fuel_spill
	name = "fuel spill"
	desc = "Rather pretty. Do not light anything."
	icon_state = "fuel_spill"
	density = FALSE
	layer = ABOVE_TURF_LAYER
	mouse_opacity = MOUSE_OPACITY_TRANSPARENT

/obj/structure/prop/gas_station/spill_sand
	name = "sand"
	desc = "Thrown over a spill."
	icon_state = "spill_sand"
	density = FALSE
	layer = ABOVE_TURF_LAYER
	mouse_opacity = MOUSE_OPACITY_TRANSPARENT

/obj/structure/prop/gas_station/counter_left
	name = "shop counter"
	desc = "Worn smooth by change."
	icon_state = "counter_left"

/obj/structure/prop/gas_station/counter_middle
	name = "shop counter"
	desc = "A pen on a string, without the string."
	icon_state = "counter_middle"

/obj/structure/prop/gas_station/counter_right
	name = "shop counter"
	desc = "Worn smooth by change."
	icon_state = "counter_right"

/obj/structure/prop/gas_station/counter_plain
	name = "shop counter"
	desc = "Worn smooth by change."
	icon_state = "counter_plain"

/obj/structure/prop/gas_station/counter_sweets
	name = "shop counter with sweets"
	desc = "Placed at exactly the height of a child."
	icon_state = "counter_sweets"

/obj/structure/prop/gas_station/shelf_snacks
	name = "snack shelf"
	desc = "Crisps, nuts, and more crisps."
	icon_state = "shelf_snacks"

/obj/structure/prop/gas_station/shelf_sweets
	name = "sweet shelf"
	desc = "Everything here is mostly sugar."
	icon_state = "shelf_sweets"

/obj/structure/prop/gas_station/fridge
	name = "drinks fridge"
	desc = "Cold drinks, at petrol station prices."
	icon_state = "fridge_on"

/obj/structure/prop/gas_station/fridge/off
	desc = "Cold drinks, at petrol station prices."
	icon_state = "fridge_off"

/obj/structure/prop/gas_station/coffee
	name = "coffee machine"
	desc = "It has been keeping that jug warm since this morning."
	icon_state = "coffee_on"

/obj/structure/prop/gas_station/coffee/off
	desc = "It has been keeping that jug warm since this morning."
	icon_state = "coffee_off"

/obj/structure/prop/gas_station/hotdog
	name = "hot dog roller"
	desc = "They have been going round for days."
	icon_state = "hotdog"

/obj/structure/prop/gas_station/slush
	name = "slush machine"
	desc = "Red flavour and blue flavour."
	icon_state = "slush_on"

/obj/structure/prop/gas_station/slush/off
	desc = "Red flavour and blue flavour."
	icon_state = "slush_off"

/obj/structure/prop/gas_station/magazines
	name = "magazine rack"
	desc = "Cars, fishing, and a crossword somebody has already done."
	icon_state = "magazines"

/obj/structure/prop/gas_station/cigarettes
	name = "cigarette cabinet"
	desc = "Behind the counter, where you have to ask."
	icon_state = "cigarettes"

/obj/structure/prop/gas_station/tool_chest
	name = "tool chest"
	desc = "Every size of socket except the one you need."
	icon_state = "tool_chest"

/obj/structure/prop/gas_station/car_lift_up
	name = "car lift"
	desc = "Raised. Do not stand under it."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_96x64.dmi'
	icon_state = "car_lift_up"
	density = FALSE

/obj/structure/prop/gas_station/car_lift_down
	name = "car lift"
	desc = "Lowered, ready for a car."
	icon = 'icons/icons_jotunheim/jotunheim_lodestar_96x64.dmi'
	icon_state = "car_lift_down"
	density = FALSE

/obj/item/prop/gas_station/jerry_red
	name = "red fuel can"
	desc = "A steel can for petrol."
	icon_state = "jerry_red"

/obj/item/prop/gas_station/jerry_green
	name = "green fuel can"
	desc = "A steel can for diesel."
	icon_state = "jerry_green"

/obj/item/prop/gas_station/jerry_blue
	name = "blue water can"
	desc = "A steel can for water. Hopefully only ever water."
	icon_state = "jerry_blue"

/obj/item/prop/gas_station/motor_oil
	name = "motor oil"
	desc = "A can and a bottle of motor oil."
	icon_state = "motor_oil"

/obj/item/prop/gas_station/fuel_nozzle
	name = "fuel nozzle"
	desc = "Somebody drove off with this still in the tank."
	icon_state = "fuel_nozzle"
