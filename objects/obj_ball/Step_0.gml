/// @description Insert description here
// You can write your code in this editor

if (x <= 0)
{
	global.pointsP2++;
	speed += 0.2
	x = 320;
	y = 180;
	direction = choose(45, 135, 225, 315);
}
else if (x >= 640)
{
	global.pointsP1++;
	speed += 0.2
	x = 320;
	y = 180;
	direction = choose(45, 135, 225, 315);
}