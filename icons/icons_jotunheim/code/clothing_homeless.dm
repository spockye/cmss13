// Tattered, layered clothing.

/obj/item/clothing/under/hobo_binbag_clothes
	name = "grimy work clothes"
	desc = "Faded brown work clothes, worn through at the knees and elbows."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_binbag_clothes"
	worn_state = "hobo_binbag_clothes"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/storage/snow_suit/hobo_binbag_coat
	name = "bin-bag lined coat"
	desc = "A worn-out canvas coat with a garbage bag stuffed inside to keep the wind out, tied shut with a bit of rope."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_binbag_coat"
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/beanie/hobo_binbag_beanie
	name = "holey beanie"
	desc = "A stretched-out knit beanie with a hole in it."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_binbag_beanie"
	flags_cold_protection = BODY_FLAG_HEAD
	min_cold_protection_temperature = ICE_PLANET_MIN_COLD_PROT
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/gloves/black/hobo_binbag_gloves
	name = "fingerless wool gloves"
	desc = "Wool gloves with the fingertips worn, or cut, away."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_binbag_gloves"
	item_icons = list(
		WEAR_HANDS = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/hobo_trench_flannel
	name = "ragged checkered suit"
	desc = "What used to be a nice suit. The knees are patched and an elbow is torn open."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_trench_flannel"
	worn_state = "hobo_trench_flannel"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/storage/jacket/marine/hobo_trench_coat
	name = "patched trench-coat"
	desc = "A filthy trench-coat, patched over and over with whatever cloth was at hand. The hem is in tatters."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_trench_coat"
	initial_icon_state = "hobo_trench_coat"
	has_buttons = TRUE
	flags_atom = FPRINT|NO_GAMEMODE_SKIN
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/accessory/hobo_trench_scarf
	name = "frayed scarf"
	desc = "A faded striped scarf, unravelling at the ends."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_trench_scarf"
	inv_overlay_icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	worn_accessory_slot = ACCESSORY_SLOT_DEFAULT
	item_icons = list(
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)
	accessory_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/beanie/hobo_trench_cap
	name = "worn tan beanie"
	desc = "A tan beanie, gone grey with dirt."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_trench_cap"
	flags_cold_protection = BODY_FLAG_HEAD
	min_cold_protection_temperature = ICE_PLANET_MIN_COLD_PROT
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/gloves/black/hobo_trench_gloves
	name = "mismatched gloves"
	desc = "One brown glove, one grey. Neither has its fingertips any more."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_trench_gloves"
	item_icons = list(
		WEAR_HANDS = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/hobo_layers_clothes
	name = "layered work clothes"
	desc = "Grey work clothes over a red knitted jumper, the cuffs and collar showing through."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_layers_clothes"
	worn_state = "hobo_layers_clothes"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/storage/snow_suit/hobo_layers_parka
	name = "ripped parka"
	desc = "A once-white parka, grimy and torn, with the stuffing poking out of the rips. Duct tape holds it together."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_layers_parka"
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/accessory/hobo_layers_blanket
	name = "plaid blanket wrap"
	desc = "A scratchy plaid wool blanket, worn round the shoulders like a shawl. The edge is fraying."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_layers_blanket"
	inv_overlay_icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	worn_accessory_slot = ACCESSORY_SLOT_DEFAULT
	accessory_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/hobo_layers_hood
	name = "tattered hood"
	desc = "A grubby knitted hood and neck cowl."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_layers_hood"
	flags_cold_protection = BODY_FLAG_HEAD
	min_cold_protection_temperature = ICE_PLANET_MIN_COLD_PROT
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/gloves/black/hobo_layers_mittens
	name = "knitted mittens"
	desc = "Lumpy brown wool mittens."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_layers_mittens"
	item_icons = list(
		WEAR_HANDS = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/cmcap/hobo_trapper_hat
	name = "ragged trapper hat"
	desc = "A matted fur hat with ear flaps. One of the flaps has been torn off short."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "hobo_trapper_hat"
	flags_atom = FPRINT|NO_GAMEMODE_SKIN
	flags_cold_protection = BODY_FLAG_HEAD
	min_cold_protection_temperature = ICE_PLANET_MIN_COLD_PROT
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)
	flipping_message = list(
		"flipped" = "You turn the ear flaps.",
		"unflipped" = "You turn the ear flaps back."
	)
