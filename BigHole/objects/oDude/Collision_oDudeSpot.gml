/// @description Insert description here
// You can write your code in this editor
if(object == "ball"){
	launch = instance_create_layer(x,y-32,"Instances",oBallInPit);
	with(launch){
		path_start(pBall,5,path_action_stop,0)
	}
	sprite_index = sDude;
	objective = noone;
	object = "";
	alarm[0] = 10;
}
