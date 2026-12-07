function Sc_main(){
	draw_text(x,y,"test")
}
Time = 0
function timer(seconds){
	while seconds >= 0{
		Real_Delta_Time = delta_time/1000000
		seconds = seconds - Real_Delta_Time
		if seconds <= 0{
			return true
		}
	}
}