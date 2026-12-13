// intentionally really bad
/datum/reagent/consumable/coagulated_blood_substitute
	name = "Coagulated Blood Substitute"
	description = "A blood substitute in coagulated form. It's not very filling to those who need it."
	nutriment_factor = 0.1
	color = "#410000"
	taste_description = "iron"
	chemical_flags = REAGENT_CAN_BE_SYNTHESIZED

/datum/reagent/consumable/coagulated_blood_substitute/on_mob_life(mob/living/carbon/affected_mob, seconds_per_tick, times_fired)
	. = ..()
	if(affected_mob.blood_volume < BLOOD_VOLUME_NORMAL && HAS_TRAIT(affected_mob, TRAIT_DRINKS_BLOOD))
		affected_mob.blood_volume += BLOOD_REGEN_FACTOR * seconds_per_tick * 0.5 // half as good as iron
