next_character(, sold)
	if (global.which_text == 3 || global.which_text == 2) && sold == false{
		sold = true
		global.money += global.Price
		global.which_text = 4
	}else sold = false