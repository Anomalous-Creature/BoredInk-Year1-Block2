function Sc_main(){
	draw_text(x,y,"test")
}
Time = 0
function next_character(Skip){
	if (global.which_text != 5 && Skip == true){
		global.which_text = 5
	}
	else if (global.which_text = 5 || global.which_text = 4){
		global.which_text = 0
		global._character = "Jane"
	}
	else if ((global.which_text == 3 || global.which_text == 2) && Skip = false){
		global.money += global.Price
		global.which_text = 4
	}
}
