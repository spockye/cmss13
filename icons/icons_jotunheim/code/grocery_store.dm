// Grocery store: shelves, chillers, produce, worked checkouts and a store room. For looks only.

/obj/structure/prop/grocery
	name = "shelf"
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x32.dmi'
	icon_state = "rack_tins"
	density = TRUE
	anchored = TRUE

/obj/item/prop/grocery
	name = "shopping basket"
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x32.dmi'
	icon_state = "basket_empty"
	w_class = SIZE_MEDIUM

/obj/structure/prop/grocery/rack_cereal
	name = "shelf"
	desc = "Breakfast, in six colours."
	icon_state = "rack_cereal"

/obj/structure/prop/grocery/rack_tins
	name = "shelf"
	desc = "Tinned everything. Best before a long time from now."
	icon_state = "rack_tins"

/obj/structure/prop/grocery/rack_jars
	name = "shelf"
	desc = "Jam on one side, pickles on the other. Read the label."
	icon_state = "rack_jars"

/obj/structure/prop/grocery/rack_pasta
	name = "shelf"
	desc = "Pasta and rice. It fills you up."
	icon_state = "rack_pasta"

/obj/structure/prop/grocery/rack_baking
	name = "shelf"
	desc = "Flour, sugar and good intentions."
	icon_state = "rack_baking"

/obj/structure/prop/grocery/rack_crisps
	name = "shelf"
	desc = "Mostly air."
	icon_state = "rack_crisps"

/obj/structure/prop/grocery/rack_sweets
	name = "shelf"
	desc = "Placed low, where small hands can reach."
	icon_state = "rack_sweets"

/obj/structure/prop/grocery/rack_soda
	name = "shelf"
	desc = "Every flavour of fizz."
	icon_state = "rack_soda"

/obj/structure/prop/grocery/rack_water
	name = "shelf"
	desc = "Water. It costs more than the soda."
	icon_state = "rack_water"

/obj/structure/prop/grocery/rack_wine
	name = "shelf"
	desc = "Red, white, and one nobody buys twice."
	icon_state = "rack_wine"

/obj/structure/prop/grocery/rack_beer
	name = "shelf"
	desc = "Cans, bottles and crates."
	icon_state = "rack_beer"

/obj/structure/prop/grocery/rack_cleaning
	name = "shelf"
	desc = "For when somebody drops a jar in aisle one."
	icon_state = "rack_cleaning"

/obj/structure/prop/grocery/rack_paper
	name = "shelf"
	desc = "The first shelf to empty when there is trouble."
	icon_state = "rack_paper"

/obj/structure/prop/grocery/rack_pharmacy
	name = "shelf"
	desc = "Plasters, pills and shampoo."
	icon_state = "rack_pharmacy"

/obj/structure/prop/grocery/rack_pet_food
	name = "shelf"
	desc = "For cats, dogs, and others."
	icon_state = "rack_pet_food"

/obj/structure/prop/grocery/rack_coffee_tea
	name = "shelf"
	desc = "The night shift lives off this shelf."
	icon_state = "rack_coffee_tea"

/obj/structure/prop/grocery/rack_household
	name = "shelf"
	desc = "Bulbs, batteries, and things you forgot you needed."
	icon_state = "rack_household"

/obj/structure/prop/grocery/rack_sauces
	name = "shelf"
	desc = "Hot, hotter, and ketchup."
	icon_state = "rack_sauces"

/obj/structure/prop/grocery/rack_looted_1
	name = "looted shelf"
	desc = "Somebody got here first."
	icon_state = "rack_looted_1"

/obj/structure/prop/grocery/rack_looted_2
	name = "looted shelf"
	desc = "Somebody got here first."
	icon_state = "rack_looted_2"

/obj/structure/prop/grocery/rack_fallen
	name = "fallen shelf"
	desc = "It went over with everything still on it."
	icon_state = "rack_fallen"

/obj/structure/prop/grocery/tall_bakery
	name = "tall shelf"
	desc = "Bread, buns and doughnuts. It smells better than it tastes."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "tall_bakery"

/obj/structure/prop/grocery/tall_wine
	name = "tall shelf"
	desc = "The good bottles are at the top."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "tall_wine"

/obj/structure/prop/grocery/tall_grocery
	name = "tall shelf"
	desc = "A bit of everything, up to the ceiling."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "tall_grocery"

/obj/structure/prop/grocery/tall_looted
	name = "tall shelf"
	desc = "Picked nearly clean."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "tall_looted"

/obj/structure/prop/grocery/chiller_dairy_on
	name = "chiller"
	desc = "Milk, yoghurt, cheese and eggs."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_dairy_on"

/obj/structure/prop/grocery/chiller_dairy_off
	name = "chiller"
	desc = "The cooling has stopped. It is starting to smell."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_dairy_off"

/obj/structure/prop/grocery/chiller_meat_on
	name = "chiller"
	desc = "Meat, wrapped and priced."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_meat_on"

/obj/structure/prop/grocery/chiller_meat_off
	name = "chiller"
	desc = "The cooling has stopped. It is starting to smell."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_meat_off"

/obj/structure/prop/grocery/chiller_drinks_on
	name = "chiller"
	desc = "Cold drinks."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_drinks_on"

/obj/structure/prop/grocery/chiller_drinks_off
	name = "chiller"
	desc = "The cooling has stopped. It is starting to smell."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_drinks_off"

/obj/structure/prop/grocery/chiller_meals_on
	name = "chiller"
	desc = "Ready meals. Dinner for one."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_meals_on"

/obj/structure/prop/grocery/chiller_meals_off
	name = "chiller"
	desc = "The cooling has stopped. It is starting to smell."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "chiller_meals_off"

/obj/structure/prop/grocery/freezer_ice_on
	name = "freezer cabinet"
	desc = "Ice cream, behind frosted glass."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "freezer_ice_on"

/obj/structure/prop/grocery/freezer_veg_on
	name = "freezer cabinet"
	desc = "Frozen vegetables."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "freezer_veg_on"

/obj/structure/prop/grocery/freezer_pizza_on
	name = "freezer cabinet"
	desc = "Frozen pizza."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "freezer_pizza_on"

/obj/structure/prop/grocery/freezer_ice_off
	name = "freezer cabinet"
	desc = "Everything in here has melted."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "freezer_ice_off"

/obj/structure/prop/grocery/chest_left
	name = "chest freezer"
	desc = "Slide the lid shut when you are done."
	icon_state = "chest_left"

/obj/structure/prop/grocery/chest_middle
	name = "chest freezer"
	desc = "Slide the lid shut when you are done."
	icon_state = "chest_middle"

/obj/structure/prop/grocery/chest_right
	name = "chest freezer"
	desc = "Slide the lid shut when you are done."
	icon_state = "chest_right"

/obj/structure/prop/grocery/deli_meat
	name = "deli counter"
	desc = "Cut to order."
	icon_state = "deli_meat"

/obj/structure/prop/grocery/deli_cheese
	name = "deli counter"
	desc = "You may ask to taste one. Not all of them."
	icon_state = "deli_cheese"

/obj/structure/prop/grocery/deli_fish
	name = "deli counter"
	desc = "Fresh fish. As fresh as it gets this far out."
	icon_state = "deli_fish"

/obj/structure/prop/grocery/deli_cakes
	name = "deli counter"
	desc = "Cakes and pies."
	icon_state = "deli_cakes"

/obj/structure/prop/grocery/deli_ready
	name = "deli counter"
	desc = "Sandwiches and warm pies."
	icon_state = "deli_ready"

/obj/structure/prop/grocery/deli_scales
	name = "deli counter"
	desc = "A steel worktop with scales. The thumb is free."
	icon_state = "deli_scales"

/obj/structure/prop/grocery/crate_potatoes
	name = "crate of potatoes"
	desc = "A crate full of potatoes."
	icon_state = "crate_potatoes"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_tomatoes
	name = "crate of tomatoes"
	desc = "A crate full of tomatoes. The bottom ones are soup."
	icon_state = "crate_tomatoes"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_corn
	name = "crate of corn"
	desc = "A crate full of corn."
	icon_state = "crate_corn"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_cabbages
	name = "crate of cabbages"
	desc = "A crate full of cabbages."
	icon_state = "crate_cabbages"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_aubergines
	name = "crate of aubergines"
	desc = "A crate full of aubergines."
	icon_state = "crate_aubergines"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_lemons
	name = "crate of lemons"
	desc = "A crate full of lemons."
	icon_state = "crate_lemons"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_grapes
	name = "crate of grapes"
	desc = "A crate full of grapes. Please do not taste before you pay."
	icon_state = "crate_grapes"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_pumpkins
	name = "crate of pumpkins"
	desc = "A crate full of small pumpkins."
	icon_state = "crate_pumpkins"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_chillies
	name = "crate of chillies"
	desc = "A crate full of chillies. Wash your hands."
	icon_state = "crate_chillies"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_limes
	name = "crate of limes"
	desc = "A crate full of limes."
	icon_state = "crate_limes"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_bananas
	name = "crate of bananas"
	desc = "A crate full of bananas."
	icon_state = "crate_bananas"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/crate_baguettes
	name = "crate of baguettes"
	desc = "A crate full of baguettes, baked this morning."
	icon_state = "crate_baguettes"
	anchored = FALSE
	density = FALSE

/obj/structure/prop/grocery/stand_citrus
	name = "produce stand"
	desc = "Fruit and vegetables, with the best ones on top."
	icon_state = "stand_citrus"

/obj/structure/prop/grocery/stand_apples
	name = "produce stand"
	desc = "Fruit and vegetables, with the best ones on top."
	icon_state = "stand_apples"

/obj/structure/prop/grocery/stand_melons
	name = "produce stand"
	desc = "Fruit and vegetables, with the best ones on top."
	icon_state = "stand_melons"

/obj/structure/prop/grocery/stand_roots
	name = "produce stand"
	desc = "Fruit and vegetables, with the best ones on top."
	icon_state = "stand_roots"

/obj/structure/prop/grocery/stand_greens
	name = "produce stand"
	desc = "Fruit and vegetables, with the best ones on top."
	icon_state = "stand_greens"

/obj/structure/prop/grocery/stand_grapes
	name = "produce stand"
	desc = "Fruit and vegetables, with the best ones on top."
	icon_state = "stand_grapes"

/obj/structure/prop/grocery/stand_empty
	name = "produce stand"
	desc = "Sold out."
	icon_state = "stand_empty"

/obj/structure/prop/grocery/flower_stand
	name = "flower stand"
	desc = "Buckets of flowers. For birthdays and apologies."
	icon_state = "flower_stand"

/obj/structure/prop/grocery/sale_bin
	name = "bargain bin"
	desc = "A wire bin of dented boxes and mystery tins."
	icon_state = "sale_bin"

/obj/structure/prop/grocery/display_new
	name = "cardboard display"
	desc = "New! It is the old one in a new bag."
	icon_state = "display_new"

/obj/structure/prop/grocery/display_offer
	name = "cardboard display"
	desc = "On offer. You do not need it, but still."
	icon_state = "display_offer"

/obj/structure/prop/grocery/can_pyramid_red
	name = "stack of tins"
	desc = "Do not take one from the bottom."
	icon_state = "can_pyramid_red"

/obj/structure/prop/grocery/can_pyramid_green
	name = "stack of tins"
	desc = "Do not take one from the bottom."
	icon_state = "can_pyramid_green"

/obj/structure/prop/grocery/checkout_belt_start
	name = "checkout belt"
	desc = "Put your things on the belt."
	icon_state = "checkout_belt_start"

/obj/structure/prop/grocery/checkout_belt
	name = "checkout belt"
	desc = "Put your things on the belt."
	icon_state = "checkout_belt"

/obj/structure/prop/grocery/checkout_belt_goods
	name = "checkout belt"
	desc = "Somebody else's shopping. You can tell a lot about a person."
	icon_state = "checkout_belt_goods"

/obj/structure/prop/grocery/checkout_belt_closed
	name = "checkout belt"
	desc = "CLOSED. Please use another lane."
	icon_state = "checkout_belt_closed"

/obj/structure/prop/grocery/checkout_till_open
	name = "checkout till"
	desc = "Beep. Beep. Beep. Card or cash?"
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "checkout_till_open"

/obj/structure/prop/grocery/checkout_till_closed
	name = "checkout till"
	desc = "Switched off. Next till, please."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "checkout_till_closed"

/obj/structure/prop/grocery/checkout_packing
	name = "packing bay"
	desc = "Pack your own, or stand there and be slow."
	icon_state = "checkout_packing"

/obj/structure/prop/grocery/checkout_end
	name = "checkout counter"
	desc = "The end of the checkout."
	icon_state = "checkout_end"

/obj/structure/prop/grocery/lane_belt_start
	name = "checkout belt"
	desc = "Put your things on the belt."
	icon_state = "lane_belt_start"

/obj/structure/prop/grocery/lane_belt
	name = "checkout belt"
	desc = "Put your things on the belt."
	icon_state = "lane_belt"

/obj/structure/prop/grocery/lane_till_open
	name = "checkout till"
	desc = "Beep. Beep. Beep. Card or cash?"
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_till_open"

/obj/structure/prop/grocery/lane_till_closed
	name = "checkout till"
	desc = "Switched off. Next till, please."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_till_closed"

/obj/structure/prop/grocery/lane_packing
	name = "packing bay"
	desc = "Pack your own, or stand there and be slow."
	icon_state = "lane_packing"

/obj/structure/prop/grocery/lane_light_1_open
	name = "lane light 1"
	desc = "Lane 1 is open."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_1_open"
	density = FALSE

/obj/structure/prop/grocery/lane_light_1_closed
	name = "lane light 1"
	desc = "Lane 1 is closed. It is always closed."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_1_closed"
	density = FALSE

/obj/structure/prop/grocery/lane_light_2_open
	name = "lane light 2"
	desc = "Lane 2 is open."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_2_open"
	density = FALSE

/obj/structure/prop/grocery/lane_light_2_closed
	name = "lane light 2"
	desc = "Lane 2 is closed. It is always closed."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_2_closed"
	density = FALSE

/obj/structure/prop/grocery/lane_light_3_open
	name = "lane light 3"
	desc = "Lane 3 is open."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_3_open"
	density = FALSE

/obj/structure/prop/grocery/lane_light_3_closed
	name = "lane light 3"
	desc = "Lane 3 is closed. It is always closed."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_3_closed"
	density = FALSE

/obj/structure/prop/grocery/lane_light_4_open
	name = "lane light 4"
	desc = "Lane 4 is open."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_4_open"
	density = FALSE

/obj/structure/prop/grocery/lane_light_4_closed
	name = "lane light 4"
	desc = "Lane 4 is closed. It is always closed."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "lane_light_4_closed"
	density = FALSE

/obj/structure/prop/grocery/self_checkout_on
	name = "self-checkout"
	desc = "It says PAY in big green letters."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "self_checkout_on"

/obj/structure/prop/grocery/self_checkout_error
	name = "self-checkout"
	desc = "Unexpected item in the bagging area."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "self_checkout_error"

/obj/structure/prop/grocery/self_checkout_off
	name = "self-checkout"
	desc = "Out of use."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "self_checkout_off"

/obj/structure/prop/grocery/security_gate
	name = "security gate"
	desc = "It beeps at honest people."
	icon_state = "security_gate"
	density = FALSE

/obj/structure/prop/grocery/security_gate_side
	name = "security gate"
	desc = "It beeps at honest people."
	icon_state = "security_gate_side"
	density = FALSE

/obj/structure/prop/grocery/turnstile
	name = "turnstile"
	desc = "In only. It bites your bag."
	icon_state = "turnstile"

/obj/structure/prop/grocery/trolley
	name = "shopping trolley"
	desc = "One wheel wants to go somewhere else."
	icon_state = "trolley"
	anchored = FALSE

/obj/structure/prop/grocery/trolley_full
	name = "shopping trolley"
	desc = "Full. You came in for milk."
	icon_state = "trolley_full"
	anchored = FALSE

/obj/structure/prop/grocery/trolley_row
	name = "row of trolleys"
	desc = "Pushed together, and stuck that way."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "trolley_row"

/obj/structure/prop/grocery/basket_stack
	name = "stack of baskets"
	desc = "Red plastic baskets. They all smell of onion."
	icon_state = "basket_stack"

/obj/structure/prop/grocery/aisle_1
	name = "aisle 1 sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon_state = "aisle_1"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/aisle_2
	name = "aisle 2 sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon_state = "aisle_2"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/aisle_3
	name = "aisle 3 sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon_state = "aisle_3"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/aisle_4
	name = "aisle 4 sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon_state = "aisle_4"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/aisle_5
	name = "aisle 5 sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon_state = "aisle_5"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/aisle_6
	name = "aisle 6 sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon_state = "aisle_6"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/sign_bakery
	name = "hanging sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_64x32.dmi'
	icon_state = "sign_bakery"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/sign_dairy
	name = "hanging sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_64x32.dmi'
	icon_state = "sign_dairy"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/sign_meat
	name = "hanging sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_64x32.dmi'
	icon_state = "sign_meat"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/sign_fruit
	name = "hanging sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_64x32.dmi'
	icon_state = "sign_fruit"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/sign_frozen
	name = "hanging sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_64x32.dmi'
	icon_state = "sign_frozen"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/sign_drinks
	name = "hanging sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_64x32.dmi'
	icon_state = "sign_drinks"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/sign_checkout
	name = "hanging sign"
	desc = "It hangs from the ceiling and tells you where to go."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_64x32.dmi'
	icon_state = "sign_checkout"
	density = FALSE
	layer = ABOVE_XENO_LAYER

/obj/structure/prop/grocery/poster_sale
	name = "sale poster"
	desc = "Half price. Half of what, it does not say."
	icon_state = "poster_sale"
	density = FALSE

/obj/structure/prop/grocery/pallet_boxes
	name = "pallet of boxes"
	desc = "Fresh off the truck."
	icon_state = "pallet_boxes"

/obj/structure/prop/grocery/pallet_crates
	name = "pallet of cartons"
	desc = "Fresh off the truck."
	icon_state = "pallet_crates"

/obj/structure/prop/grocery/pallet_empty
	name = "empty pallet"
	desc = "Somebody will want this for a bonfire."
	icon_state = "pallet_empty"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/grocery/box_stack
	name = "stack of boxes"
	desc = "Cardboard boxes. This side up, mostly."
	icon_state = "box_stack"

/obj/structure/prop/grocery/roll_cage
	name = "roll cage"
	desc = "A cage on wheels, full of boxes."
	icon = 'icons/icons_jotunheim/jotunheim_grocery_32x64.dmi'
	icon_state = "roll_cage"

/obj/structure/prop/grocery/pallet_truck
	name = "pallet truck"
	desc = "Do not ride on it. Everybody rides on it."
	icon_state = "pallet_truck"

/obj/item/prop/grocery/basket_empty
	name = "shopping basket"
	desc = "A red plastic basket."
	icon_state = "basket_empty"

/obj/item/prop/grocery/basket_full
	name = "shopping basket"
	desc = "Ten items or fewer. This is eleven."
	icon_state = "basket_full"

/obj/item/prop/grocery/grocery_bag
	name = "bag of groceries"
	desc = "Bread, milk, and something green."
	icon_state = "grocery_bag"

/obj/item/prop/grocery/paper_bag
	name = "paper bag"
	desc = "A paper bag with a green stamp on it."
	icon_state = "paper_bag"
