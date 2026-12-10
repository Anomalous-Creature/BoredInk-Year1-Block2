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
			global.haggle_number = 0
			global.sprite = Sp_test_sprite_2
			global.name = "John"
			
			global.intro_dialoge = "I really would like a vase"
			global.haggle_dialoge = "I don't have more money sorry"
			global.item_want = "Vase"
			global.given_uninterested_item = "Ahh, this does look good but i would reallt want a vase"
			global.given_interested_item = "That vase looks like a vase from the poji culture. I am interested in buying that item"
			global.sell_dialoge = "Pleasure doing bussiness"
			global.nosell_dialoge = "unfortunate"
			global.dialoge = [global.intro_dialoge /*0*/,global.haggle_dialoge/*1*/,global.given_uninterested_item/*2*/,global.given_interested_item/*3*/,global.sell_dialoge/*4*/,global.nosell_dialoge/*5*/]
			
			global.returnmatrix = [global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite]
			break 
		}
		case "Jane":{ 
			global.haggle_number = 0
			global.sprite = Sp_test_sprite
			global.name = "Jane"
			
			global.intro_dialoge = "I want a fancy cup to drink from"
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
		case "Luke":{ 
			global.haggle_number = 1
			global.sprite = Sp_test_sprite
			global.name = "Luke"
			
			global.intro_dialoge = "Could i have a nice dress from you?"
			global.haggle_dialoge = "I do have some money to spare"
			global.item_want = "Dress"
			global.given_uninterested_item = "I really need something for my wedding"
			global.given_interested_item = "This looks amazing i would like it"
			global.sell_dialoge = "pleasure doing buisness"
			global.nosell_dialoge = "Hope you have a nice day"
			global.dialoge = [global.intro_dialoge,global.haggle_dialoge,global.given_uninterested_item,global.given_interested_item,global.sell_dialoge,global.nosell_dialoge]
			
			global.returnmatrix =[global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite] = [] 
			break
		}
		default:{

			global.haggle_number = 1
			global.sprite = Sp_test_sprite
			global.name = ""
			
			global.intro_dialoge = ""
			global.haggle_dialoge = ""
			global.item_want = ""
			global.given_uninterested_item = ""
			global.given_interested_item = ""
			global.sell_dialoge = ""
			global.nosell_dialoge = ""
			global.dialoge = [global.intro_dialoge,global.haggle_dialoge,global.given_uninterested_item,global.given_interested_item,global.sell_dialoge,global.nosell_dialoge]
			
			global.returnmatrix =[global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite] = [] 
			break
		}
	}
	//THIS IS ITEMS
	switch(global.item_selected){
		case "Vase": {
			if global.item_want == global.item_selected{
			global.Price = 100
			}else{global.Price = 50}
			break
		}
		case "Cup": {
			if global.item_want == global.item_selected{
			global.Price = 50
			}else{global.Price = 40}
			break
		}
		case "Treasure": {
			if global.item_want == global.item_selected{
			global.Price = 1000
			}else{global.Price = 200}
			break
		}
		case "Dress": {
			if global.item_want == global.item_selected{
			global.Price = 1000
			}else{global.Price = 200}
			break
		}
		default: {global.Price = 10
		break}
	}
}
