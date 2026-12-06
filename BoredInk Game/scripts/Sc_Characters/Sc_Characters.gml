function char(){
	//global.Price = 100
	//global.haggle_number = 0
	//global.sprite = Sp_test_sprite_2
	//global.name = ""
	//
	//global.intro_dialoge = ""
	//global.haggle_dialoge = ""
	//global.item_want = ""
	//global.given_uninterested_item = ""
	//global.given_interested_item = ""
	//global.sell_dialoge = ""
	//global.nosell_dialoge = ""
	//global.dialoge = [global.intro_dialoge,global.haggle_dialoge,global.given_uninterested_item,global.given_interested_item,global.sell_dialoge,global.nosell_dialoge]
	//
	//global.returnmatrix = [global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite]
	switch (global._character){
		case "John":{ 
			global.Price = 100
			global.haggle_number = 0
			global.sprite = Sp_test_sprite_2
			global.name = "John"
			
			global.intro_dialoge = "I have something to say"
			global.haggle_dialoge = "I don't have more money sorry"
			global.item_want = "Vase"
			global.given_uninterested_item = "Ahh, this isn't quite the item im looking for"
			global.given_interested_item = "That vase looks like a vase from the poji culture. I am interested in buying that item"
			global.sell_dialoge = "Pleasure doing bussiness"
			global.nosell_dialoge = "unfortunate"
			global.dialoge = [global.intro_dialoge,global.haggle_dialoge,global.given_uninterested_item,global.given_interested_item,global.sell_dialoge,global.nosell_dialoge]
			
			global.returnmatrix = [global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite]
			break 
		}
		case "Jane":{ 
			global.Price = 50
			global.haggle_number = 0
			global.sprite = Sp_test_sprite
			global.name = "Jane"
			
			global.intro_dialoge = "I do too have something to say. but different"
			global.haggle_dialoge = "I dont haggle with kinds like you"
			global.item_want = "Cup"
			global.given_uninterested_item = "I want a cup, not this"
			global.given_interested_item = "That looks like a fancy cup. Give me it"
			global.sell_dialoge = "Finally"
			global.nosell_dialoge = "Well fuck you too"
			global.dialoge = [global.intro_dialoge,global.haggle_dialoge,global.given_uninterested_item,global.given_interested_item,global.sell_dialoge,global.nosell_dialoge]
			
			global.returnmatrix = [global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite]
			break
		}
		default:
			global.Price = 100
			global.haggle_number = 0
			global.sprite = Sp_test_sprite_2
			global.name = ""
			
			global.intro_dialoge = ""
			global.haggle_dialoge = ""
			global.item_want = ""
			global.given_uninterested_item = ""
			global.given_interested_item = "Th"
			global.sell_dialoge = ""
			global.nosell_dialoge = ""
			global.dialoge = [global.intro_dialoge,global.haggle_dialoge,global.given_uninterested_item,global.given_interested_item,global.sell_dialoge,global.nosell_dialoge]
			
			global.returnmatrix =[global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite] = [] 
			break
	}
	
}