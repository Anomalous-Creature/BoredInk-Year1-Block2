next_character(, sold)
	if (!(global.item_selected="" ) && sold == false){
		sold = true
		global.money += global.Price
		global.which_text = 4
	}else sold = false