function char(_character){
	switch (_character){
		case "John":{ 
			Price = 100
			haggle_number = 0
			sprite = Sp_test_sprite_2
			name = "John"
			
			intro_dialoge = "I have something to say"
			haggle_dialoge = "I don't have more money sorry"
			item_want = "Vase"
			given_uninterested_item = "Ahh, this isn't quite the item im looking for"
			given_interested_item = "That vase looks like a vase from the poji culture. I am interested in buying that item"
			sell_dialoge = "Pleasure doing bussiness"
			nosell_dialoge = "unfortunate"
			dialoge = [intro_dialoge,haggle_dialoge,given_uninterested_item,given_interested_item,sell_dialoge,nosell_dialoge]
			
			returnmatrix = [name,dialoge, item_want,Price,haggle_number,sprite]
			return returnmatrix
		}
		case "Jane":{ 
			Price = 50
			haggle_number = 0
			sprite = Sp_test_sprite
			name = "Jane"
			
			intro_dialoge = "I do too have something to say. but different"
			haggle_dialoge = "I dont haggle with kinds like you"
			item_want = "Cup"
			given_uninterested_item = "I want a cup, not this"
			given_interested_item = "That looks like a fancy cup. Give me it"
			sell_dialoge = "Finally"
			nosell_dialoge = "Well fuck you too"
			dialoge = [intro_dialoge,haggle_dialoge,given_uninterested_item,given_interested_item,sell_dialoge,nosell_dialoge]
			
			returnmatrix = [name,dialoge, item_want,Price,haggle_number,sprite]
			return returnmatrix
		}
		default:returnmatrix = [] return returnmatrix
	}
	
}