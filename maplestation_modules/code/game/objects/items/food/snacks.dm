/obj/item/food/hemobar
	name = "\improper Manchegan Hemobar"
	icon_state = "energybar"
	desc = "A bar of coagulated blood substitute. Not very filling."
	trash_type = /obj/item/trash/hemobar
	food_reagents = list(
		/datum/reagent/consumable/coagulated_blood_substitute = 5
	)
	tastes = list("fake blood" = 5, "broken dreams" = 1)
	foodtypes = GORE
	food_flags = FOOD_FINGER_FOOD
	w_class = WEIGHT_CLASS_SMALL

/obj/item/trash/hemobar
	name = "hemobar wrapper"
	icon_state = "energybar"

