/obj/item/reagent_containers/cup/soda_cans/nectar
	name = "\improper Blossom Meadows Nectar Can"
	desc = "A can of flower nectar. Contains many essential nutrients for hummingbirds."
	icon_state = "space-up"
	list_reagents = list(/datum/reagent/consumable/nectar = 30)
	drink_type = FRUIT // has a slight fruity taste to it

/obj/item/reagent_containers/cup/soda_cans/chili_soda
	name = "\improper Old Godmother's Chili Soda"
	desc = "A drinkable chili soda. Filled with crispy bits."
	icon_state = "space-up"
	list_reagents = list(/datum/reagent/consumable/chili_soda = 30)
	drink_type = VEGETABLES | JUNKFOOD

/obj/item/reagent_containers/cup/soda_cans/nevada_tea
	name = "\improper Nevada Iced Tea"
	desc = "A larger than average can of iced green tea. Sponsored by the U.M.E.F.'s gambling division."
	icon_state = "space-up"
	possible_transfer_amounts = list(5, 10, 15, 20, 25, 30, 50)
	volume = 50
	list_reagents = list(/datum/reagent/consumable/ice_greentea = 50)
	drink_type = SUGAR
