switch (character){
	case "John":{ 
		intro_dialoge = "I have something to say"
		haggle_dialoge = "I don't have more money sorry"
		item_want = "Vase"
		Price = 100
		haggle_number = 0
		sprite = Sp_test_sprite_2
		sell_dialoge = "Pleasure doing bussiness"
		nosell_dialoge = "unfortunate"
		dialoge = [intro_dialoge,haggle_dialoge,sell_dialoge,nosell_dialoge]
		
		returnmatrix = ["john",dialoge, item_want,Price,haggle_number,sprite]
		return returnmatrix
	}
	case "Jane":{ 
		intro_dialoge = "I do too have something to say. but different"
		haggle_dialoge = "I dont haggle with kinds like you"
		item_want = "Cup"
		Price = 50
		haggle_number = 0
		sprite = Sp_test_sprite
		sell_dialoge = "Finally"
		nosell_dialoge = "Well fuck you too"
		dialoge = [intro_dialoge,haggle_dialoge,sell_dialoge,nosell_dialoge]
		
		returnmatrix = ["Jane",dialoge, item_want,Price,haggle_number,sprite]
		return returnmatrix
	}
	default: return returnmatrix = []
}
function(){
	
}