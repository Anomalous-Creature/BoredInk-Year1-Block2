draw_set_font(Font1)
draw_text(20,20,global.dialoge[global.which_text])
draw_text(1000,20,string(global.money))
draw_text(1000,60,string(global.Price))

if global._character = "John"{
	draw_sprite(Sp_test_sprite_2,0,200,200)
}
if global._character = "Jane"{
	draw_sprite(Sp_test_sprite,0,200,200)
}