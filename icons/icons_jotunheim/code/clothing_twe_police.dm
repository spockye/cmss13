// Three World Empire police.

/obj/item/clothing/under/twe_police_parade_tunic_constable
	name = "parade tunic"
	desc = "A high-collared navy tunic with silver buttons and a white trouser stripe, for constables on parade."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_parade_tunic_constable"
	worn_state = "twe_police_parade_tunic_constable"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_police_parade_tunic_inspector
	name = "inspector's parade tunic"
	desc = "A navy tunic with silver lace and a silver aiguillette, for police inspectors on parade."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_parade_tunic_inspector"
	worn_state = "twe_police_parade_tunic_inspector"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_police_halfplate_constable
	name = "constable's half-plate"
	desc = "A thin polished breastplate and shoulder guards, worn over the tunic and stopping at the waist. Mostly for show, and murder to keep clean."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_halfplate_constable"
	item_state = "twe_police_halfplate_constable"
	armor_melee = CLOTHING_ARMOR_MEDIUM
	armor_bullet = CLOTHING_ARMOR_LOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_VERYLOW
	armor_internaldamage = CLOTHING_ARMOR_LOW
	slowdown = SLOWDOWN_ARMOR_VERY_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_police_halfplate_officer
	name = "inspector's half-plate"
	desc = "A thin polished breastplate and shoulder guards edged in brass, with the star of the Empire on the breast."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_halfplate_officer"
	item_state = "twe_police_halfplate_officer"
	armor_melee = CLOTHING_ARMOR_MEDIUM
	armor_bullet = CLOTHING_ARMOR_LOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_VERYLOW
	armor_internaldamage = CLOTHING_ARMOR_LOW
	slowdown = SLOWDOWN_ARMOR_VERY_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_police_parade_cuirass
	name = "parade cuirass"
	desc = "A mirror-bright breast and back plate on brass-scaled shoulder straps, in the fashion of the old household cavalry."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_parade_cuirass"
	item_state = "twe_police_parade_cuirass"
	armor_melee = CLOTHING_ARMOR_MEDIUM
	armor_bullet = CLOTHING_ARMOR_MEDIUMLOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_VERYLOW
	armor_internaldamage = CLOTHING_ARMOR_MEDIUMLOW
	slowdown = SLOWDOWN_ARMOR_VERY_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/gloves/black/twe_police_parade_gauntlets
	name = "parade gauntlets"
	desc = "Polished steel gauntlets with white kid cuffs. Saluting in them takes practice."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_parade_gauntlets"
	item_icons = list(
		WEAR_HANDS = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/shoes/marine/twe_police_greaved_boots
	name = "greaved parade boots"
	desc = "Tall black boots with steel greaves strapped over the shins."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_greaved_boots"
	item_icons = list(
		WEAR_FEET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_police_duty_shirt
	name = "police duty uniform"
	desc = "A pale blue shirt with navy epaulettes, a black tie and dark navy trousers."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_duty_shirt"
	worn_state = "twe_police_duty_shirt"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/under/twe_police_duty_pullover
	name = "police pullover"
	desc = "A heavy navy wool pullover worn over a shirt and tie. Smells of rain and tea."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_duty_pullover"
	worn_state = "twe_police_duty_pullover"
	item_icons = list(
		WEAR_BODY = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/armor/vest/twe_police_duty_vest
	name = "police stab vest"
	desc = "A black stab vest with a chequered band, a silver badge and a radio clipped to the shoulder."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_duty_vest"
	item_state = "twe_police_duty_vest"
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

/obj/item/clothing/suit/armor/vest/twe_police_halfplate_patrol
	name = "patrol half-plate"
	desc = "A thin blackened breastplate and shoulder guards with a chequered band across the chest. The working version of the parade kit, for nights when bottles fly."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_halfplate_patrol"
	item_state = "twe_police_halfplate_patrol"
	armor_melee = CLOTHING_ARMOR_MEDIUMHIGH
	armor_bullet = CLOTHING_ARMOR_MEDIUMLOW
	armor_bio = CLOTHING_ARMOR_LOW
	armor_bomb = CLOTHING_ARMOR_LOW
	armor_internaldamage = CLOTHING_ARMOR_MEDIUMLOW
	slowdown = SLOWDOWN_ARMOR_VERY_LIGHT
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/suit/storage/jacket/marine/twe_police_winter_greatcoat
	name = "police greatcoat"
	desc = "A double-breasted navy greatcoat with silver buttons, for foot patrols in the snow."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_winter_greatcoat"
	initial_icon_state = "twe_police_winter_greatcoat"
	has_buttons = TRUE
	flags_atom = FPRINT|NO_GAMEMODE_SKIN
	valid_accessory_slots = list(ACCESSORY_SLOT_DEFAULT, ACCESSORY_SLOT_ARMBAND, ACCESSORY_SLOT_DECOR, ACCESSORY_SLOT_MEDAL, ACCESSORY_SLOT_PONCHO)
	item_icons = list(
		WEAR_JACKET = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/twe_police_peaked_cap
	name = "police peaked cap"
	desc = "A navy peaked cap with a chequered band and a silver badge."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_peaked_cap"
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/clothing/head/helmet/twe_police_custodian_helmet
	name = "custodian helmet"
	desc = "A tall navy helmet with a silver star, unchanged since the old country. Surprisingly good against bottles."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_custodian_helmet"
	item_state = "twe_police_custodian_helmet"
	armor_melee = CLOTHING_ARMOR_MEDIUMLOW
	armor_bullet = CLOTHING_ARMOR_VERYLOW
	armor_bio = CLOTHING_ARMOR_NONE
	armor_bomb = CLOTHING_ARMOR_NONE
	flags_inventory = BLOCKSHARPOBJ
	flags_inv_hide = HIDEEARS
	item_icons = list(
		WEAR_HEAD = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
	)

/obj/item/storage/belt/security/twe_police_duty_belt
	name = "police duty belt"
	desc = "A black leather belt with pouches, handcuffs and a frog for a billy club."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_duty_belt"
	item_state = "twe_police_duty_belt"
	item_state_slots = null
	item_icons = list(
		WEAR_WAIST = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)

/obj/item/weapon/sword/ceremonial/twe_police_parade_sabre
	name = "police parade sabre"
	desc = "A bright steel sabre with an ivory grip, gilt etching at the hilt and a navy sword knot. Presented on passing out."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_parade_sabre"
	item_state = "twe_police_parade_sabre"
	item_icons = list(
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)

/obj/item/storage/large_holster/ceremonial_sword/twe_police_parade_sabre_scabbard
	name = "parade sabre scabbard"
	desc = "A polished steel scabbard with brass mounts."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_parade_sabre_scabbard"
	item_state = "twe_police_parade_sabre_scabbard"
	item_icons = list(
		WEAR_WAIST = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)

/obj/item/storage/large_holster/ceremonial_sword/twe_police_parade_sabre_scabbard/full/fill_preset_inventory()
	handle_item_insertion(new /obj/item/weapon/sword/ceremonial/twe_police_parade_sabre())

/obj/item/weapon/classic_baton/twe_police_billy_club
	name = "billy club"
	desc = "Fifteen inches of turned hardwood on a leather loop, worn smooth by three generations of constables."
	icon = 'icons/icons_jotunheim/jotunheim_clothing.dmi'
	icon_state = "twe_police_billy_club"
	item_state = "twe_police_billy_club"
	item_icons = list(
		WEAR_WAIST = 'icons/icons_jotunheim/jotunheim_clothing_worn.dmi',
		WEAR_L_HAND = 'icons/icons_jotunheim/jotunheim_clothing_lefthand.dmi',
		WEAR_R_HAND = 'icons/icons_jotunheim/jotunheim_clothing_righthand.dmi',
	)
