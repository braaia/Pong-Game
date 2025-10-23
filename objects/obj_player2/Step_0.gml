/// @description Insert description here
// You can write your code in this editor

if (!global.secondPlayer)
{
	ballVSpeed = obj_ball.vspeed;

	vspeed = ballVSpeed;
	
	if (vspeed >= velvIA)
	{
		vspeed = velvIA;
	}
	else if (vspeed <= -velvIA)
	{
		vspeed = -velvIA;
	}
}
