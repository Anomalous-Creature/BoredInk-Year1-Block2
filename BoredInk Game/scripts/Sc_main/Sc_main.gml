function Sc_main(){
	draw_text(x,y,"test")
}
Time = 0
function next_character(skipped = false,sold = false){
	
	rand_char = irandom(array_length(global.character_array_rand)-1)
	if (skipped == true || sold == true){
		global.which_text = 0
		global._character = global.character_array_rand[rand_char]
		array_delete(global.character_array_rand, rand_char, 1)
		global.item_selected = ""
	}

}
