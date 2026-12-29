// Three World Empire ducal and household dress.

/obj/item/clothing/under/twe_ducal_dress_uniform
	name = "ducal dress uniform"
	desc = "A midnight-blue tunic with a scarlet collar, gold buttons and a gold aiguillette, worn by the Empire's appointed dukes when they govern a colony in person."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_dress_uniform"
	worn_state = "twe_ducal_dress_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_ducal_court_uniform
	name = "ducal court uniform"
	desc = "A scarlet court coat over midnight-blue trousers, crossed with the blue sash of a ducal order and pinned with its silver star."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_court_uniform"
	worn_state = "twe_ducal_court_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/accessory/twe_ducal_mantle
	name = "ducal mantle"
	desc = "A shoulder-length crimson mantle trimmed with ermine and fastened with a gold clasp."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_mantle"
	inv_overlay_icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	worn_accessory_slot = ACCESSORY_SLOT_DEFAULT
	accessory_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/accessory/twe_ducal_sidecape_short
	name = "ducal pelisse"
	desc = "A short navy cape slung over the left shoulder, lined in scarlet and edged in gold."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_sidecape_short"
	inv_overlay_icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	worn_accessory_slot = ACCESSORY_SLOT_DEFAULT
	accessory_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/accessory/twe_ducal_sidecape_long
	name = "ducal side cape"
	desc = "A full-length navy cape worn over the left shoulder, lined in scarlet and hemmed in gold."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_sidecape_long"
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

/obj/item/clothing/gloves/black/twe_ducal_gloves
	name = "ducal dress gloves"
	desc = "Ivory kid gloves with gold-embroidered cuffs."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_gloves"
	item_icons = list(
		WEAR_HANDS = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_ducal_peaked_cap
	name = "ducal peaked cap"
	desc = "A midnight-blue peaked cap with a scarlet band and a gold-embroidered peak."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_peaked_cap"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_ducal_bicorne
	name = "ducal bicorne"
	desc = "A black felt bicorne worn athwart, laced in gold, with a scarlet cockade and a white ostrich plume."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_bicorne"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/weapon/sword/ceremonial/twe_ducal_sabre
	name = "ducal sabre"
	desc = "A ceremonial sabre with a gilded basket hilt and a black wire-bound grip, carried by the dukes of the Empire as a mark of office."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_sabre"
	item_state = "twe_ducal_sabre"
	item_icons = list(
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)

/obj/item/storage/large_holster/ceremonial_sword/twe_ducal_sabre_sheath
	name = "ducal sabre scabbard"
	desc = "A black lacquered scabbard with gilt mounts."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_sabre_sheath"
	item_state = "twe_ducal_sabre_sheath"
	item_icons = list(
		WEAR_WAIST = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)

/obj/item/storage/large_holster/ceremonial_sword/twe_ducal_sabre_sheath/full/fill_preset_inventory()
	handle_item_insertion(new /obj/item/weapon/sword/ceremonial/twe_ducal_sabre())

/obj/item/clothing/glasses/monocle/twe_ducal_monocle
	name = "ducal smart monocle"
	desc = "A gold-rimmed monocle with a glowing heads-up lens and a tiny sensor module clipped to the rim. Old money, new tricks."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_monocle"
	item_state = "twe_ducal_monocle"
	item_icons = list(
		WEAR_EYES = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_FACE = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)

/obj/item/clothing/suit/storage/twe_ducal_parade_vest_scarlet
	name = "scarlet parade waistcoat"
	desc = "A scarlet waistcoat frogged in gold braid, worn for parades and state occasions."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_parade_vest_scarlet"
	flags_armor_protection = BODY_FLAG_CHEST
	flags_bodypart_hidden = NO_FLAGS
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/storage/twe_ducal_parade_vest_white
	name = "ivory parade waistcoat"
	desc = "An ivory waistcoat with gold buttons and a half-belt at the back."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_parade_vest_white"
	flags_armor_protection = BODY_FLAG_CHEST
	flags_bodypart_hidden = NO_FLAGS
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_ducal_armour_vest
	name = "ducal guard armoured vest"
	desc = "A kestrel light armoured vest in the household's navy and scarlet, with a gold crest on the chest. Discreet enough to wear under a cape."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_ducal_armour_vest"
	item_state = "twe_ducal_armour_vest"
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_black_uniform
	name = "household black uniform"
	desc = "A black tunic and trousers with a gold collar, gold buttons and a gold aiguillette. Understated, by ducal standards."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_black_uniform"
	worn_state = "twe_black_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/accessory/twe_black_sidecape_short
	name = "imperial pelisse"
	desc = "A short navy cape slung over the left shoulder, lined in scarlet and banded in the Empire's red and white above a gold hem."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_black_sidecape_short"
	inv_overlay_icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	worn_accessory_slot = ACCESSORY_SLOT_DEFAULT
	accessory_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/accessory/twe_black_sidecape_long
	name = "imperial side cape"
	desc = "A full-length navy cape worn over the left shoulder, lined in scarlet and banded in the Empire's red and white above a gold hem."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_black_sidecape_long"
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

/obj/item/clothing/gloves/black/twe_black_glove_right
	name = "white dress glove"
	desc = "A single white glove for the right hand. The left is under the cape anyway."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_black_glove_right"
	item_icons = list(
		WEAR_HANDS = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/beret/twe_black_beret
	name = "household beret"
	desc = "A plain black beret with a small gold badge."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_black_beret"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)
