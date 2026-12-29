// Three World Empire police, Japan and India.

/obj/item/clothing/under/twe_japan_summer_uniform
	name = "police summer uniform"
	desc = "A light blue open-necked shirt with navy shoulder tabs and a gold badge, over dark navy trousers."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_summer_uniform"
	worn_state = "twe_japan_summer_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_japan_winter_uniform
	name = "police winter uniform"
	desc = "A dark navy jacket with gold buttons and badge, worn over a white shirt and navy tie."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_winter_uniform"
	worn_state = "twe_japan_winter_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_japan_stab_vest
	name = "police stab vest"
	desc = "A navy stab vest with a chequered band, a gold badge, a shoulder radio and the force name across the back."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_stab_vest"
	item_state = "twe_japan_stab_vest"
	armor_melee = CLOTHING_ARMOR_MEDIUM
	armor_bullet = CLOTHING_ARMOR_MEDIUMLOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_VERYLOW
	armor_internaldamage = CLOTHING_ARMOR_MEDIUMLOW
	slowdown = SLOWDOWN_ARMOR_SUPER_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_japan_traffic_vest
	name = "police traffic vest"
	desc = "A fluorescent vest with silver reflective bands, for directing traffic and being seen doing it."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_traffic_vest"
	item_state = "twe_japan_traffic_vest"
	armor_melee = CLOTHING_ARMOR_VERYLOW
	armor_bullet = CLOTHING_ARMOR_VERYLOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_NONE
	armor_internaldamage = CLOTHING_ARMOR_VERYLOW
	slowdown = SLOWDOWN_ARMOR_NONE
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_japan_peaked_cap
	name = "police peaked cap"
	desc = "A dark navy peaked cap with a chequered band and a gold badge."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_peaked_cap"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_japan_riot_armour
	name = "police riot armour"
	desc = "Navy body armour with arm and leg guards, for public order duty."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_riot_armour"
	item_state = "twe_japan_riot_armour"
	armor_melee = CLOTHING_ARMOR_VERYHIGH
	armor_bullet = CLOTHING_ARMOR_MEDIUM
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_MEDIUM
	armor_internaldamage = CLOTHING_ARMOR_MEDIUM
	slowdown = SLOWDOWN_ARMOR_MEDIUM
	flags_armor_protection = BODY_FLAG_CHEST|BODY_FLAG_GROIN|BODY_FLAG_LEGS|BODY_FLAG_ARMS
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/helmet/twe_japan_riot_helmet
	name = "police riot helmet"
	desc = "A navy helmet with a clear visor, a neck guard and a chequered band."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_riot_helmet"
	item_state = "twe_japan_riot_helmet"
	armor_melee = CLOTHING_ARMOR_HIGHPLUS
	armor_bullet = CLOTHING_ARMOR_MEDIUMLOW
	armor_bio = CLOTHING_ARMOR_NONE
	armor_bomb = CLOTHING_ARMOR_NONE
	flags_inventory = BLOCKSHARPOBJ
	flags_inv_hide = HIDEEARS
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/weapon/classic_baton/twe_japan_expandable_baton
	name = "expandable police baton"
	desc = "A black steel baton with a hand guard. Opens with a flick and a very convincing noise."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_expandable_baton"
	item_state = "twe_japan_expandable_baton"
	item_icons = list(
		WEAR_WAIST = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)

/obj/item/clothing/under/twe_japan_dress_uniform
	name = "police dress uniform"
	desc = "A double-breasted navy uniform with gold buttons, gold cuffs and a gold shoulder cord."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_dress_uniform"
	worn_state = "twe_japan_dress_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_japan_halfplate
	name = "ceremonial shoulder plate"
	desc = "Two thin steel shoulder guards and a small neck plate, edged in brass with a gold badge. Worn over the navy dress uniform."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_halfplate"
	item_state = "twe_japan_halfplate"
	armor_melee = CLOTHING_ARMOR_LOW
	armor_bullet = CLOTHING_ARMOR_VERYLOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_VERYLOW
	armor_internaldamage = CLOTHING_ARMOR_VERYLOW
	slowdown = SLOWDOWN_ARMOR_SUPER_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_japan_white_cap
	name = "white-topped police cap"
	desc = "A peaked cap with a white cover, a chequered band and a gold cord. Worn on parade and on traffic duty."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_japan_white_cap"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_india_khaki_uniform
	name = "police khaki uniform"
	desc = "Khaki shirt and trousers with red and navy shoulder tabs, a whistle cord and a brown leather belt."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_khaki_uniform"
	worn_state = "twe_india_khaki_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_india_jersey
	name = "police khaki jersey"
	desc = "A brown wool jersey worn over a khaki shirt and navy tie, for cold mornings."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_jersey"
	worn_state = "twe_india_jersey"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_india_stab_vest
	name = "police khaki stab vest"
	desc = "A khaki stab vest with a chequered band, a brass badge, a shoulder radio and the force name across the back."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_stab_vest"
	item_state = "twe_india_stab_vest"
	armor_melee = CLOTHING_ARMOR_MEDIUM
	armor_bullet = CLOTHING_ARMOR_MEDIUMLOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_VERYLOW
	armor_internaldamage = CLOTHING_ARMOR_MEDIUMLOW
	slowdown = SLOWDOWN_ARMOR_SUPER_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_india_peaked_cap
	name = "police khaki peaked cap"
	desc = "A khaki peaked cap with a navy band and a brass badge."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_peaked_cap"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/beret/twe_india_beret
	name = "police beret"
	desc = "A navy wool beret with a brass badge."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_beret"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_india_turban
	name = "police turban"
	desc = "A khaki turban with a navy under-band and a silver badge."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_turban"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_india_riot_armour
	name = "police riot armour"
	desc = "Black body armour with arm and leg guards, for public order duty."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_riot_armour"
	item_state = "twe_india_riot_armour"
	armor_melee = CLOTHING_ARMOR_VERYHIGH
	armor_bullet = CLOTHING_ARMOR_MEDIUM
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_MEDIUM
	armor_internaldamage = CLOTHING_ARMOR_MEDIUM
	slowdown = SLOWDOWN_ARMOR_MEDIUM
	flags_armor_protection = BODY_FLAG_CHEST|BODY_FLAG_GROIN|BODY_FLAG_LEGS|BODY_FLAG_ARMS
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/helmet/twe_india_riot_helmet
	name = "police khaki riot helmet"
	desc = "A khaki helmet with a clear visor, a neck guard and a chequered band."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_riot_helmet"
	item_state = "twe_india_riot_helmet"
	armor_melee = CLOTHING_ARMOR_HIGHPLUS
	armor_bullet = CLOTHING_ARMOR_MEDIUMLOW
	armor_bio = CLOTHING_ARMOR_NONE
	armor_bomb = CLOTHING_ARMOR_NONE
	flags_inventory = BLOCKSHARPOBJ
	flags_inv_hide = HIDEEARS
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_india_dress_uniform
	name = "police dress uniform"
	desc = "A khaki service jacket with brass buttons and medal ribbons, a navy tie and a brown belt with a cross strap."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_dress_uniform"
	worn_state = "twe_india_dress_uniform"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_india_halfplate
	name = "ceremonial shoulder plate"
	desc = "Two thin steel shoulder guards and a small neck plate, edged in brass with a red enamel badge. Worn over the khaki dress uniform."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_halfplate"
	item_state = "twe_india_halfplate"
	armor_melee = CLOTHING_ARMOR_LOW
	armor_bullet = CLOTHING_ARMOR_VERYLOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_VERYLOW
	armor_internaldamage = CLOTHING_ARMOR_VERYLOW
	slowdown = SLOWDOWN_ARMOR_SUPER_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_india_ceremonial_turban
	name = "ceremonial police turban"
	desc = "A red and navy striped turban with a pleated fan and a brass badge."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_india_ceremonial_turban"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)
