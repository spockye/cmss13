// We-Ya laboratory equipment. For looks only: none of it does anything.

/obj/structure/prop/we_ya_lab
	name = "laboratory equipment"
	desc = "Property of We-Ya."
	icon = 'icons/icons_jotunheim/jotunheim_we_ya_lab.dmi'
	icon_state = "spectrometer_on"
	density = TRUE
	anchored = TRUE

/obj/structure/prop/we_ya_lab/bench
	icon_state = "microscope_empty"
	density = FALSE
	layer = ABOVE_TABLE_LAYER
	pixel_y = 4

/obj/item/prop/we_ya_lab
	name = "petri dish"
	desc = "A glass dish with a layer of growth jelly."
	icon = 'icons/icons_jotunheim/jotunheim_we_ya_lab.dmi'
	icon_state = "petri_dish_clear"
	w_class = SIZE_SMALL

/obj/structure/prop/we_ya_lab/spectrometer
	name = "mass spectrometer"
	desc = "Weighs molecules one at a time. The bent copper pipe is the expensive part."
	icon_state = "spectrometer_on"

/obj/structure/prop/we_ya_lab/spectrometer/off
	icon_state = "spectrometer_off"

/obj/structure/prop/we_ya_lab/electron_microscope
	name = "electron microscope"
	desc = "A tall steel column that can photograph a single virus. Do not lean on it."
	icon_state = "electron_microscope_on"

/obj/structure/prop/we_ya_lab/electron_microscope/off
	icon_state = "electron_microscope_off"

/obj/structure/prop/we_ya_lab/incubator
	name = "culture incubator"
	desc = "Keeps cultures at body temperature. The dishes in the drawer are not labelled."
	icon_state = "incubator_on"

/obj/structure/prop/we_ya_lab/incubator/off
	icon_state = "incubator_off"

/obj/structure/prop/we_ya_lab/safety_cabinet
	name = "safety cabinet"
	desc = "Air goes in, air does not come out. Neither should anything else."
	icon_state = "safety_cabinet_on"

/obj/structure/prop/we_ya_lab/safety_cabinet/off
	icon_state = "safety_cabinet_off"

/obj/structure/prop/we_ya_lab/sample_freezer
	name = "sample freezer"
	desc = "Racks of vials at eighty below, behind a door that takes two hands to shut."
	icon_state = "sample_freezer_on"

/obj/structure/prop/we_ya_lab/sample_freezer/off
	icon_state = "sample_freezer_off"

/obj/structure/prop/we_ya_lab/bench/microscope
	name = "microscope"
	desc = "A plain old optical microscope. It has outlived three head researchers."
	icon_state = "microscope_empty"

/obj/structure/prop/we_ya_lab/bench/microscope/dish
	icon_state = "microscope_dish"

/obj/structure/prop/we_ya_lab/bench/bench_analyzer
	name = "bench analyzer"
	desc = "Put a sample in the drawer, get a wavy line on paper and a bill."
	icon_state = "bench_analyzer_on"

/obj/structure/prop/we_ya_lab/bench/bench_analyzer/off
	icon_state = "bench_analyzer_off"

/obj/structure/prop/we_ya_lab/bench/sequencer
	name = "gene sequencer"
	desc = "Reads a genome in about a week, straight onto tape. The tapes go to head office."
	icon_state = "sequencer_on"

/obj/structure/prop/we_ya_lab/bench/sequencer/off
	icon_state = "sequencer_off"

/obj/structure/prop/we_ya_lab/bench/stirrer
	name = "hotplate stirrer"
	desc = "A flask of something blue, going round and round."
	icon_state = "stirrer_on"

/obj/structure/prop/we_ya_lab/bench/terminal
	name = "laboratory terminal"
	desc = "A company desk terminal. The yellow stripe means it is property of We-Ya."
	icon_state = "terminal_helix"

/obj/structure/prop/we_ya_lab/bench/terminal/graph
	icon_state = "terminal_graph"

/obj/structure/prop/we_ya_lab/bench/terminal/text
	icon_state = "terminal_text"

/obj/structure/prop/we_ya_lab/bench/terminal/off
	icon_state = "terminal_off"

/obj/item/prop/we_ya_lab/petri_dish
	name = "petri dish"
	desc = "A glass dish with clean growth jelly, still unused."
	icon_state = "petri_dish_clear"

/obj/item/prop/we_ya_lab/petri_dish/amber
	desc = "A glass dish of amber jelly with pale colonies."
	icon_state = "petri_dish_amber"

/obj/item/prop/we_ya_lab/petri_dish/green
	desc = "A glass dish with green colonies."
	icon_state = "petri_dish_green"

/obj/item/prop/we_ya_lab/petri_dish/blood
	desc = "A glass dish of blood jelly, with colonies already showing."
	icon_state = "petri_dish_blood"

/obj/item/prop/we_ya_lab/petri_dish/mould
	desc = "A glass dish with a fine crop of mould."
	icon_state = "petri_dish_mould"

/obj/item/prop/we_ya_lab/petri_dish/black
	desc = "A glass dish of something black and glossy. It has moved since yesterday."
	icon_state = "petri_dish_black"

/obj/item/prop/we_ya_lab/petri_set
	name = "row of petri dishes"
	desc = "Four cultures, side by side. One of them is winning."
	icon_state = "petri_set_set"

/obj/item/prop/we_ya_lab/petri_stack
	name = "stack of petri dishes"
	desc = "Dishes full of growth, stacked. Carry with care."
	icon_state = "petri_stack_stack"

/obj/item/prop/we_ya_lab/tube_rack
	name = "test tube rack"
	desc = "A rack of stoppered test tubes."
	icon_state = "tube_rack_a"

/obj/item/prop/we_ya_lab/tube_rack/b
	icon_state = "tube_rack_b"

/obj/item/prop/we_ya_lab/pipette_stand
	name = "pipette stand"
	desc = "Three pipettes on a stand, and one that nobody admits to borrowing."
	icon_state = "pipette_stand_stand"

/obj/item/prop/we_ya_lab/slide_box
	name = "box of slides"
	desc = "Glass slides, filed by date and by how bad it got."
	icon_state = "slide_box_box"

/obj/item/prop/we_ya_lab/glassware
	name = "laboratory glassware"
	desc = "A flask, a beaker and a vial, all in use."
	icon_state = "glassware_set"
