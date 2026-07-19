
	minetest.register_craft({
		output = "mcl_core:dirt_with_grass",
		recipe = {
			{ "mcl_flowers:tallgrass",},
			{ "mcl_core:dirt"},
		}
	})

	minetest.register_craft({
		output = "mcl_core:dirt_with_grass_snow",
		recipe = {
			{ "mcl_throwing:snowball",},
			{ "mcl_core:dirt_with_grass"},
		}
	})

	minetest.register_craft({
		output = "mobs_mc:snowman",
		recipe = {
			{"mcl_farming:pumpkin_face"},
			{"mcl_core:snowblock"},
			{"mcl_core:snowblock"},
		},
	})

		minetest.register_craft({
		output = "mobs_mc:iron_golem",
		recipe = {
			{"", 				   "mcl_farming:pumpkin_face",  ""},
			{"mcl_core:ironblock", "mcl_core:ironblock", 		"mcl_core:ironblock"},
			{"", 				   "mcl_core:ironblock", 		""},
		},
	})

		minetest.register_craft({
		output = "mobs_mc:snowman",
		recipe = {
			{"mcl_trees:leaves_oak", "mcl_trees:leaves_oak", "mcl_trees:leaves_oak"},
			{"mcl_trees:leaves_oak", "mcl_trees:leaves_oak", "mcl_trees:leaves_oak"},
			{"mcl_trees:leaves_oak", "mcl_trees:leaves_oak", "mcl_trees:leaves_oak"},
		},
	})

	minetest.register_craft({
		output = "mcl_experience:bottle",
		recipe = {
			{ "mcl_core:lapis", "mcl_potions:glass_bottle", "mcl_core:lapis"},
		}
	})

minetest.register_craft({
	output = "mcl_core:apple",
	recipe = {
		{"mcl_trees:leaves_oak", "mcl_trees:leaves_oak", "mcl_trees:leaves_oak"},
		{"mcl_trees:leaves_oak", "mcl_trees:leaves_oak", "mcl_trees:leaves_oak"},
		{"mcl_trees:leaves_oak", "mcl_trees:leaves_oak", "mcl_trees:leaves_oak"},
	},
})

minetest.register_craft({
	output = "mcl_core:apple",
	recipe = {
		{"mcl_trees:leaves_dark_oak", "mcl_trees:leaves_dark_oak", "mcl_trees:leaves_dark_oak"},
		{"mcl_trees:leaves_dark_oak", "mcl_trees:leaves_dark_oak", "mcl_trees:leaves_dark_oak"},
		{"mcl_trees:leaves_dark_oak", "mcl_trees:leaves_dark_oak", "mcl_trees:leaves_dark_oak"},
	},
})

minetest.register_craft({
	output = "mcl_core:apple_gold_enchanted",
	recipe = {
		{"mcl_core:goldblock", 			"mcl_potions:turtle_master", "mcl_core:goldblock"},
		{"mcl_potions:fire_resistance", "mcl_core:apple_gold", 		 "mcl_potions:regeneration"},
		{"mcl_core:goldblock", 			"mcl_core:lapisblock", 		 "mcl_core:goldblock"},
	},
})

minetest.register_craft({
	output = "mcl_core:apple_gold_enchanted",
	recipe = {
		{"mcl_core:goldblock", "mcl_core:goldblock", "mcl_core:goldblock"},
		{"mcl_core:goldblock", "mcl_core:apple", 	 "mcl_core:goldblock"},
		{"mcl_core:goldblock", "mcl_core:goldblock", "mcl_core:goldblock"},
	},
})

minetest.register_craft({
 	output = "mcl_potions:strength",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:blaze_powder"},
		{"mcl_potions:water", 			"mcl_mobitems:blaze_powder"},
	},
})

minetest.register_craft({
	output = "mcl_potions:swiftness",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_core:sugar"},
		{"mcl_potions:water", 			"mcl_core:sugar"},
	},
})

minetest.register_craft({
	output = "mcl_potions:weakness",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:blaze_powder"},
		{"mcl_potions:water", 			"mcl_potions:fermented_spider_eye"},
	},
})

minetest.register_craft({
	output = "mcl_potions:healing",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_potions:speckled_melon"},
		{"mcl_potions:water", 			"mcl_potions:speckled_melon"},
	},
})

minetest.register_craft({
	output = "mcl_potions:fire_resistance",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:magma_cream"},
		{"mcl_potions:water", 			"mcl_mobitems:magma_cream"},
	},
})

minetest.register_craft({
	output = "mcl_potions:night_vision",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_farming:carrot_item_gold"},
		{"mcl_potions:water", 			"mcl_farming:carrot_item_gold"},
	},
})

minetest.register_craft({
	output = "mcl_potions:invisibility",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_farming:carrot_item_gold"},
		{"mcl_potions:water", 			"mcl_potions:fermented_spider_eye"},
	},
})

minetest.register_craft({
	output = "mcl_potions:regeneration",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:ghast_tear"},
		{"mcl_potions:water", 			"mcl_mobitems:ghast_tear"},
	},
})

minetest.register_craft({
	output = "mcl_potions:poison",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:spider_eye"},
		{"mcl_potions:water", 			"mcl_mobitems:spider_eye"},
	},
})

minetest.register_craft({
	output = "mcl_potions:weakness",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:blaze_powder"},
		{"mcl_potions:water", 			"mcl_potions:fermented_spider_eye"},
	},
})

minetest.register_craft({
	output = "mcl_potions:leaping",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:rabbit_foot"},
		{"mcl_potions:water", 			"mcl_mobitems:rabbit_foot"},
	},
})

minetest.register_craft({
	output = "mcl_potions:slowness",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_core:sugar"},
		{"mcl_potions:water", 			"mcl_potions:fermented_spider_eye"},
	},
})

minetest.register_craft({
	output = "mcl_potions:turtle_master",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_ocean:seagrass"},
		{"mcl_potions:water", 			"mcl_ocean:seagrass"}
	},
})

minetest.register_craft({
	output = "mcl_potions:slow_falling",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:feather"},
		{"mcl_potions:water", 			"mcl_mobitems:feather"},
	},
})

minetest.register_craft({
	output = "mcl_potions:weaving",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_core:cobweb"},
		{"mcl_potions:water", 			"mcl_core:cobweb"},
	},
})

minetest.register_craft({
	output = "mcl_potions:infestation",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_core:stone"},
		{"mcl_potions:water", 			"mcl_core:stone"},
	},
})

minetest.register_craft({
	output = "mcl_potions:oozing",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_mobitems:slimeball"},
		{"mcl_potions:water", 			"mcl_mobitems:slimeball"},
	},
})

minetest.register_craft({
	output = "mcl_potions:water_breathing",
	recipe = {
		{"mcl_nether:nether_wart_item", "mcl_fishing:pufferfish_raw"},
		{"mcl_potions:water", 			"mcl_fishing:pufferfish_raw"}
	},
})

minetest.register_craft({
	output = "mcl_potions:regeneration",
	recipe = {
		{"mcl_flowers:oxeye_daisy"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_potions:fire_resistance",
	recipe = {
		{"mcl_flowers:oxeye_daisy"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_potions:poison",
	recipe = {
		{"mcl_flowers:oxeye_daisy"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_potions:decay",
	recipe = {
		{"mcl_flowers:mcl_flowers:wither_rose"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_potions:weakness",
	recipe = {
		{"mcl_flowers:tulip_white"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_potions:weakness",
	recipe = {
		{"mcl_flowers:tulip_orange"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_potions:weakness",
	recipe = {
		{"mcl_flowers:tulip_pink"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_potions:weakness",
	recipe = {
		{"mcl_flowers:tulip_red"},
		{"mcl_potions:water"},
	},
})

minetest.register_craft({
	output = "mcl_armor:helmet_chain",
	recipe = {
		{"mcl_core:iron_ingot",  "mcl_core:iron_ingot", "mcl_core:iron_ingot"},
		{"mcl_core:iron_nugget", "",  					"mcl_core:iron_nugget"},
	},
})

minetest.register_craft({
	output = "mcl_armor:chestplate_chain",
	recipe = {
		{"mcl_core:iron_ingot",  "", 					 "mcl_core:iron_ingot"},
		{"mcl_core:iron_ingot",  "mcl_core:iron_ingot",  "mcl_core:iron_ingot"},
		{"mcl_core:iron_nugget", "mcl_core:iron_nugget", "mcl_core:iron_nugget"},
	},
})

minetest.register_craft({
	output = "mcl_armor:leggings_chain",
	recipe = {
		{"mcl_core:iron_ingot",  "mcl_core:iron_ingot", "mcl_core:iron_ingot"},
		{"mcl_core:iron_nugget", "", 					"mcl_core:iron_nugget"},
		{"mcl_core:iron_nugget", "", 					"mcl_core:iron_nugget"},
	},
})

minetest.register_craft({
	output = "mcl_armor:boots_chain",
	recipe = {
		{"mcl_core:iron_nugget", "", 					"mcl_core:iron_nugget"},
		{"mcl_core:iron_ingot",  "", 					"mcl_core:iron_ingot"},
	},
})

minetest.register_craft({
	output = "mcl_armor:elytra",
	recipe = {
		{"more_crafts:reenforced_feather",  "mcl_nether:netherite_ingot", "more_crafts:reenforced_feather"},
		{"more_crafts:reenforced_feather",  "", 						  "more_crafts:reenforced_feather"},
		{"more_crafts:reenforced_feather",  "", 						  "more_crafts:reenforced_feather"},
	},
})

minetest.register_craft({
	output = "mobs_mc:snowman",
	recipe = {
		{"mcl_farming:pumpkin_face"},
		{"mcl_core:snowblock"},
		{"mcl_core:snowblock"},
	},
})

core.register_node ("more_crafts:reenforced_feather", {
		description = "reenforced feather",
		tiles = {"more_crafts_reenforced_feather.png"},
	})

minetest.register_craft({
	output = "more_crafts:reenforced_feather",
	recipe = {
		{"mcl_core:iron_ingot", "mcl_core:diamond",     "mcl_core:iron_ingot"},
		{"mcl_core:diamond",    "mcl_mobitems:feather", "mcl_core:diamond"},
		{"mcl_core:iron_ingot", "mcl_core:diamond",     "mcl_core:iron_ingot"},
	},
})
