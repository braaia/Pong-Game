/// @description Insert description here
// You can write your code in this editor

if (global.pointsP1 >= global.maxPoints)
{
	show_message("Player 1 Venceu!!")
	
	global.pointsP1 = 0
	global.pointsP2 = 0
	
	room_goto(rm_menu)
}

if (global.pointsP2 >= global.maxPoints)
{
	show_message("Player 2 Venceu!!")
	
	global.pointsP1 = 0
	global.pointsP2 = 0
	
	room_goto(rm_menu)
}