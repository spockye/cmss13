// The Squabbling Duck: machinery, bridge, deck gear and hull fittings

/obj/structure/prop/squabbling_duck
	name = "ship fitting"
	desc = "Part of the Squabbling Duck."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery32.dmi'
	icon_state = "purifier_off"
	density = TRUE
	anchored = TRUE

/obj/structure/prop/squabbling_duck/main_engine
	name = "main engine"
	desc = "Seven cylinders of slow marine diesel, two decks tall. You feel it in your teeth before you hear it."
	icon = 'icons/icons_jotunheim/jotunheim_duck_main_engine.dmi'
	icon_state = "main_engine_off"
	bound_width = 160
	bound_height = 64

/obj/structure/prop/squabbling_duck/main_engine/running
	icon_state = "main_engine_on"

/obj/structure/prop/squabbling_duck/main_engine/broken
	icon_state = "main_engine_broken"

/obj/structure/prop/squabbling_duck/gearbox
	name = "reduction gearbox"
	desc = "Turns the main engine's temper into something a propeller can use."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64.dmi'
	icon_state = "gearbox_off"
	bound_width = 64
	bound_height = 32

/obj/structure/prop/squabbling_duck/gearbox/running
	icon_state = "gearbox_on"

/obj/structure/prop/squabbling_duck/gearbox/broken
	icon_state = "gearbox_broken"

/obj/structure/prop/squabbling_duck/generator
	name = "auxiliary generator"
	desc = "A diesel generator that keeps the lights on when the main engine will not."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64.dmi'
	icon_state = "generator_off"
	bound_width = 64
	bound_height = 32

/obj/structure/prop/squabbling_duck/generator/running
	icon_state = "generator_on"

/obj/structure/prop/squabbling_duck/generator/broken
	icon_state = "generator_broken"

/obj/structure/prop/squabbling_duck/boiler
	name = "auxiliary boiler"
	desc = "A twin-furnace boiler for heating the fuel, the bilges and, on good days, the showers."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64.dmi'
	icon_state = "boiler_off"
	bound_width = 64
	bound_height = 32

/obj/structure/prop/squabbling_duck/boiler/running
	icon_state = "boiler_on"

/obj/structure/prop/squabbling_duck/boiler/broken
	icon_state = "boiler_broken"

/obj/structure/prop/squabbling_duck/switchboard
	name = "main switchboard"
	desc = "Breakers, meters and synchronising gear for the whole ship."
	icon = 'icons/icons_jotunheim/jotunheim_duck_switchboard.dmi'
	icon_state = "switchboard_off"
	bound_width = 96
	bound_height = 32

/obj/structure/prop/squabbling_duck/switchboard/running
	icon_state = "switchboard_on"

/obj/structure/prop/squabbling_duck/switchboard/broken
	icon_state = "switchboard_broken"

/obj/structure/prop/squabbling_duck/purifier
	name = "fuel purifier"
	desc = "Spins the water and grit out of the fuel oil."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery32.dmi'
	icon_state = "purifier_off"
	bound_width = 32
	bound_height = 32

/obj/structure/prop/squabbling_duck/purifier/running
	icon_state = "purifier_on"

/obj/structure/prop/squabbling_duck/purifier/broken
	icon_state = "purifier_broken"

/obj/structure/prop/squabbling_duck/pump_ballast
	name = "ballast pump"
	desc = "Moves sea water between the ballast tanks."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery32.dmi'
	icon_state = "pump_ballast_off"
	bound_width = 32
	bound_height = 32

/obj/structure/prop/squabbling_duck/pump_ballast/running
	icon_state = "pump_ballast_on"

/obj/structure/prop/squabbling_duck/pump_ballast/broken
	icon_state = "pump_ballast_broken"

/obj/structure/prop/squabbling_duck/pump_bilge
	name = "bilge pump"
	desc = "Moves sea water back to where it belongs."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery32.dmi'
	icon_state = "pump_bilge_off"
	bound_width = 32
	bound_height = 32

/obj/structure/prop/squabbling_duck/pump_bilge/running
	icon_state = "pump_bilge_on"

/obj/structure/prop/squabbling_duck/pump_bilge/broken
	icon_state = "pump_bilge_broken"

/obj/structure/prop/squabbling_duck/shaft
	name = "propeller shaft"
	desc = "A long steel shaft running aft to the screw. Keep your sleeves away from it."
	icon_state = "shaft_h"
	density = FALSE
	layer = ABOVE_TURF_LAYER

/obj/structure/prop/squabbling_duck/shaft/turning
	icon_state = "shaft_h_on"

/obj/structure/prop/squabbling_duck/shaft/bearing
	icon_state = "shaft_hb"

/obj/structure/prop/squabbling_duck/shaft/bearing/turning
	icon_state = "shaft_hb_on"

/obj/structure/prop/squabbling_duck/shaft/coupling
	icon_state = "shaft_hc"

/obj/structure/prop/squabbling_duck/shaft/coupling/turning
	icon_state = "shaft_hc_on"

/obj/structure/prop/squabbling_duck/shaft/vertical
	icon_state = "shaft_v"

/obj/structure/prop/squabbling_duck/shaft/vertical/turning
	icon_state = "shaft_v_on"

/obj/structure/prop/squabbling_duck/shaft/vertical_bearing
	icon_state = "shaft_vb"

/obj/structure/prop/squabbling_duck/shaft/vertical_bearing/turning
	icon_state = "shaft_vb_on"

/obj/structure/prop/squabbling_duck/tank_diesel
	name = "diesel day tank"
	desc = "A day's worth of fuel for the main engine, on a good day."
	icon = 'icons/icons_jotunheim/jotunheim_duck_tanks.dmi'
	icon_state = "tank_diesel"

/obj/structure/prop/squabbling_duck/tank_lube
	name = "lubricating oil tank"
	desc = "Lubricating oil. The deck around it is slippery for a reason."
	icon = 'icons/icons_jotunheim/jotunheim_duck_tanks.dmi'
	icon_state = "tank_lube"

/obj/structure/prop/squabbling_duck/tank_water
	name = "fresh water tank"
	desc = "Fresh water. Tastes of the tank."
	icon = 'icons/icons_jotunheim/jotunheim_duck_tanks.dmi'
	icon_state = "tank_water"

/obj/structure/prop/squabbling_duck/air_bottles
	name = "starting air receivers"
	desc = "Compressed air for starting the main engine. The valves are on the left end."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64x32.dmi'
	icon_state = "air_bottles"
	bound_width = 64

/obj/structure/prop/squabbling_duck/manifold
	name = "valve manifold"
	desc = "Four valves: sea water, fuel, fire main, and one nobody has labelled."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64x32.dmi'
	icon_state = "manifold"
	bound_width = 64

/obj/structure/prop/squabbling_duck/funnel
	name = "ship's funnel"
	desc = "The Squabbling Duck's funnel, with the duck herself painted on the side."
	icon = 'icons/icons_jotunheim/jotunheim_duck_funnel.dmi'
	icon_state = "funnel"
	bound_width = 64
	bound_height = 64

/obj/structure/prop/squabbling_duck/bollard
	name = "mooring bollards"
	desc = "A pair of mooring bollards with the hawser still made fast."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64x32.dmi'
	icon_state = "bollard"
	bound_width = 64

/obj/structure/prop/squabbling_duck/windlass
	name = "anchor windlass"
	desc = "Hauls the anchor up. Lets it go a good deal faster."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64.dmi'
	icon_state = "windlass"
	bound_width = 64

/obj/structure/prop/squabbling_duck/cowl_vent
	name = "cowl vent"
	desc = "A ventilator that turns the sea breeze into engine room air."
	icon = 'icons/icons_jotunheim/jotunheim_duck_tanks.dmi'
	icon_state = "cowl_vent"

/obj/structure/prop/squabbling_duck/console_radar
	name = "radar console"
	desc = "Shows everything within thirty miles, and several things that are not there."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "console_radar_on"

/obj/structure/prop/squabbling_duck/console_radar/off
	icon_state = "console_radar_off"

/obj/structure/prop/squabbling_duck/console_radar/broken
	icon_state = "console_radar_broken"

/obj/structure/prop/squabbling_duck/console_nav
	name = "navigation console"
	desc = "An electronic chart with the course plotted in red."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "console_nav_on"

/obj/structure/prop/squabbling_duck/console_nav/off
	icon_state = "console_nav_off"

/obj/structure/prop/squabbling_duck/console_nav/broken
	icon_state = "console_nav_broken"

/obj/structure/prop/squabbling_duck/console_engine
	name = "engine monitoring console"
	desc = "Cylinder temperatures, revolutions and a column of alarms somebody has muted."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "console_engine_on"

/obj/structure/prop/squabbling_duck/console_engine/off
	icon_state = "console_engine_off"

/obj/structure/prop/squabbling_duck/console_engine/broken
	icon_state = "console_engine_broken"

/obj/structure/prop/squabbling_duck/console_cargo
	name = "cargo console"
	desc = "Where every container on board is stowed, in theory."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "console_cargo_on"

/obj/structure/prop/squabbling_duck/console_cargo/off
	icon_state = "console_cargo_off"

/obj/structure/prop/squabbling_duck/console_cargo/broken
	icon_state = "console_cargo_broken"

/obj/structure/prop/squabbling_duck/console_comms
	name = "radio console"
	desc = "Ship-to-shore radio. Mostly weather and arguments."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "console_comms_on"

/obj/structure/prop/squabbling_duck/console_comms/off
	icon_state = "console_comms_off"

/obj/structure/prop/squabbling_duck/console_comms/broken
	icon_state = "console_comms_broken"

/obj/structure/prop/squabbling_duck/console_ballast
	name = "ballast console"
	desc = "Tank levels and trim. Keep the picture level and so is the ship."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "console_ballast_on"

/obj/structure/prop/squabbling_duck/console_ballast/off
	icon_state = "console_ballast_off"

/obj/structure/prop/squabbling_duck/console_ballast/broken
	icon_state = "console_ballast_broken"

/obj/structure/prop/squabbling_duck/desk_radar
	name = "bridge desk"
	desc = "A stretch of bridge desk with a wide radar display."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "desk_radar_on"

/obj/structure/prop/squabbling_duck/desk_radar/off
	icon_state = "desk_radar_off"

/obj/structure/prop/squabbling_duck/desk_radar/broken
	icon_state = "desk_radar_broken"

/obj/structure/prop/squabbling_duck/desk_engine
	name = "bridge desk"
	desc = "A stretch of bridge desk with engine and alarm panels."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "desk_engine_on"

/obj/structure/prop/squabbling_duck/desk_engine/off
	icon_state = "desk_engine_off"

/obj/structure/prop/squabbling_duck/desk_engine/broken
	icon_state = "desk_engine_broken"

/obj/structure/prop/squabbling_duck/desk_comms
	name = "bridge desk"
	desc = "A stretch of bridge desk with a radio set and keyboard."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "desk_comms_on"

/obj/structure/prop/squabbling_duck/desk_comms/off
	icon_state = "desk_comms_off"

/obj/structure/prop/squabbling_duck/desk_comms/broken
	icon_state = "desk_comms_broken"

/obj/structure/prop/squabbling_duck/desk_chart
	name = "bridge desk"
	desc = "A stretch of bridge desk with an upright chart display."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "desk_chart_on"

/obj/structure/prop/squabbling_duck/desk_chart/off
	icon_state = "desk_chart_off"

/obj/structure/prop/squabbling_duck/desk_chart/broken
	icon_state = "desk_chart_broken"

/obj/structure/prop/squabbling_duck/helm
	name = "helm"
	desc = "A proper wooden wheel. The autopilot was sold in port."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "helm"

/obj/structure/prop/squabbling_duck/telegraph
	name = "engine telegraph"
	desc = "A brass engine telegraph. It rings down to the engine room, where it is sometimes obeyed."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "telegraph_stop"

/obj/structure/prop/squabbling_duck/telegraph/ahead
	icon_state = "telegraph_ahead"

/obj/structure/prop/squabbling_duck/telegraph/astern
	icon_state = "telegraph_astern"

/obj/structure/prop/squabbling_duck/chart_table
	name = "chart table"
	desc = "A teak chart table. The course on it does not match the course on the screens."
	icon = 'icons/icons_jotunheim/jotunheim_duck_machinery64x32.dmi'
	icon_state = "chart_table"
	bound_width = 64

/obj/structure/prop/squabbling_duck/binnacle
	name = "binnacle"
	desc = "A brass compass on a wooden stand, with a red and a green ball either side."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "binnacle"

/obj/structure/prop/squabbling_duck/hull_mounted
	name = "hull fitting"
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "porthole"
	density = FALSE
	layer = ABOVE_WALL_LAYER

/obj/structure/prop/squabbling_duck/hull_mounted/bell
	name = "ship's bell"
	desc = "A brass bell. Somebody polishes it, which is more than can be said for the rest of the ship."
	icon = 'icons/icons_jotunheim/jotunheim_duck_bridge.dmi'
	icon_state = "bell"

/obj/structure/prop/squabbling_duck/hull_mounted/porthole
	name = "porthole"
	desc = "A thick glass porthole. Dark inside."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "porthole"

/obj/structure/prop/squabbling_duck/hull_mounted/porthole_lit
	name = "porthole"
	desc = "A thick glass porthole with a warm light behind it."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "porthole_lit"

/obj/structure/prop/squabbling_duck/hull_mounted/porthole_rusty
	name = "rusty porthole"
	desc = "A thick glass porthole, crying rust."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "porthole_rusty"

/obj/structure/prop/squabbling_duck/hull_mounted/rust_1
	name = "rust streaks"
	desc = "Rust, running down from a seam."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "rust_1"

/obj/structure/prop/squabbling_duck/hull_mounted/rust_2
	name = "rust streaks"
	desc = "Rust, running down from a seam."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "rust_2"

/obj/structure/prop/squabbling_duck/hull_mounted/rust_3
	name = "rust streaks"
	desc = "Rust, running down from a seam."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "rust_3"

/obj/structure/prop/squabbling_duck/hull_mounted/load_line
	name = "load line"
	desc = "Marks how deep the ship may sit. It has been repainted higher at least once."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "load_line"

/obj/structure/prop/squabbling_duck/hull_mounted/draft_marks
	name = "draft marks"
	desc = "Numbers up the side showing how deep the ship sits."
	icon = 'icons/icons_jotunheim/jotunheim_duck_tanks.dmi'
	icon_state = "draft_marks"

/obj/structure/prop/squabbling_duck/hull_mounted/anchor
	name = "anchor"
	desc = "A heavy anchor, hauled up tight against the hull."
	icon = 'icons/icons_jotunheim/jotunheim_duck_tanks.dmi'
	icon_state = "anchor"

/obj/structure/prop/squabbling_duck/hull_mounted/lifebuoy
	name = "lifebuoy"
	desc = "A red and white lifebuoy. Property of the Squabbling Duck."
	icon = 'icons/icons_jotunheim/jotunheim_duck_hull_fittings.dmi'
	icon_state = "lifebuoy"

/obj/structure/prop/squabbling_duck/hull_mounted/logo
	name = "ship's logo"
	desc = "THE SQUABBLING DUCK, says the paint, under a mallard in full voice."
	icon = 'icons/icons_jotunheim/jotunheim_duck_logo_3x2.dmi'
	icon_state = "logo_3x2"
	bound_width = 96
	bound_height = 64

/obj/structure/prop/squabbling_duck/hull_mounted/logo/worn
	icon_state = "logo_3x2_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/logo/tall
	icon = 'icons/icons_jotunheim/jotunheim_duck_logo_2x3.dmi'
	icon_state = "logo_2x3"
	bound_width = 64
	bound_height = 96

/obj/structure/prop/squabbling_duck/hull_mounted/logo/tall/worn
	icon_state = "logo_2x3_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name
	name = "ship's name"
	desc = "THE SQUABBLING DUCK, in tall stencil letters."
	icon = 'icons/icons_jotunheim/jotunheim_duck_name.dmi'
	icon_state = "name_0"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_1
	icon_state = "name_0"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_1_worn
	icon_state = "name_0_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_2
	icon_state = "name_1"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_2_worn
	icon_state = "name_1_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_3
	icon_state = "name_2"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_3_worn
	icon_state = "name_2_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_4
	icon_state = "name_3"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_4_worn
	icon_state = "name_3_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_5
	icon_state = "name_4"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_5_worn
	icon_state = "name_4_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_6
	icon_state = "name_5"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_6_worn
	icon_state = "name_5_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_7
	icon_state = "name_6"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_7_worn
	icon_state = "name_6_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_8
	icon_state = "name_7"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_8_worn
	icon_state = "name_7_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_9
	icon_state = "name_8"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_9_worn
	icon_state = "name_8_worn"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_10
	icon_state = "name_9"

/obj/structure/prop/squabbling_duck/hull_mounted/ship_name/piece_10_worn
	icon_state = "name_9_worn"
