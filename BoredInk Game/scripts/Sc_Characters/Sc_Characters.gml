function char(){
	global.character_array_rand = ["Jay Miller", "Mary Lee","Queen Catherine" ]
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
		case "Charles Mercer":{ 
			global.haggle_number = 0
			global.Willing_spend = 50
			global.sprite = Sp_Char_Charles_Mercer
			global.name = "Charles"
			
			global.intro_dialoge = "I want a Cup, you look new here so I'll tell you where it is. It should be in the Cupboard to the right of you"
			global.haggle_dialoge = "Great. If I would want to barter I Would have given you more for the cup but be carefull, this cost Morality Points. Now press the Sell button"
			global.item_want = "Cup"
			global.given_uninterested_item = "That isn't a Cup. I would like a Cup"
			global.given_interested_item = "Great, beneath you there are options your boss have given you with what you can do. Press the Bartering button"
			global.sell_dialoge = "Great, you could also skip in hopes of getting somebody that gives you more for the cup"
			global.nosell_dialoge = "I wanted that cup"
			global.dialoge = [global.intro_dialoge /*0*/,global.haggle_dialoge/*1*/,global.given_uninterested_item/*2*/,global.given_interested_item/*3*/,global.sell_dialoge/*4*/,global.nosell_dialoge/*5*/]
			
			global.returnmatrix = [global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite]
			break 
		}
		case "Jay Miller":{ 
			global.haggle_number = 0
			global.Willing_spend = 100
			global.sprite = Sp_Char_Jay_Miller
			global.name = "Jay"
			
			global.intro_dialoge = "I want to give back the items that you stole, but I cant steal them. Can I have that Aztec Mask?"
			global.haggle_dialoge = "I have nothing to haggle with"
			global.item_want = "Aztec Mask"
			global.given_uninterested_item = "I really need that mask"
			global.given_interested_item = "Oh yes that one!"
			global.sell_dialoge = "you did something good. Thank you"
			global.nosell_dialoge = "Hope you change your mind"
			global.dialoge = [global.intro_dialoge,global.haggle_dialoge,global.given_uninterested_item,global.given_interested_item,global.sell_dialoge,global.nosell_dialoge]
			
			global.returnmatrix = [global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite]
			break
		}
		case "Mary Lee":{ 
			global.haggle_number = 1
			global.Willing_spend = 50
			global.sprite = Sp_Char_Mary_Lee
			global.name = "Mary Lee"
			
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
		case "Queen Catherine":{ 
			global.haggle_number = 0
			global.Willing_spend = 50
			global.sprite = Sp_Char_Queen_Catherine_Jane_II
			global.name = "Queen Catherine Jane II"
			
			global.intro_dialoge = ""
			global.haggle_dialoge = ""
			global.item_want = "Sukai"
			global.given_uninterested_item = "That isn't a Cup. I would like a Cup"
			global.given_interested_item = "Great, beneath you there are options your boss have given you with what you can do. Press the Bartering button"
			global.sell_dialoge = "Great, you could also skip in hopes of getting somebody that gives you more for the cup"
			global.nosell_dialoge = "I wanted that cup"
			global.dialoge = [global.intro_dialoge /*0*/,global.haggle_dialoge/*1*/,global.given_uninterested_item/*2*/,global.given_interested_item/*3*/,global.sell_dialoge/*4*/,global.nosell_dialoge/*5*/]
			
			global.returnmatrix = [global.name,global.dialoge, global.item_want,global.Price,global.haggle_number,global.sprite]
			break 
		}
		default:{

			global.haggle_number = 0
			global.Willing_spend = 100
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
			global.Price = global.Willing_spend //100
			}else{global.Price = 50}
			break
		}
		case "Cup": {
			if global.item_want == global.item_selected{
			global.Price = global.Willing_spend //50
			}else{global.Price = 40}
			break
		}
		case "Treasure": {
			if global.item_want == global.item_selected{
			global.Price = global.Willing_spend //1000
			}else{global.Price = 200}
			break
		}
		case "Dress": {
			if global.item_want == global.item_selected{
			global.Price = global.Willing_spend //1000
			}else{global.Price = 200}
			break
		}
		case "Coin": {
			if global.item_want == global.item_selected{
			global.Price = global.Willing_spend //300
			}else{global.Price = 10}
			break
		}
		case "Sukai": {
			if global.item_want == global.item_selected{
			global.Price = global.Willing_spend //600
			}else{global.Price = 50}
			break
		}
		case "Aztec Mask": {
			if global.item_want == global.item_selected{
			global.Price = global.Willing_spend //500
			}else{global.Price = 200}
			break
		}
		
		default: {global.Price = 10
		break}
	}
}
