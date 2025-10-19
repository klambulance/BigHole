/// @description Insert description here
// You can write your code in this editor

if(!touchStatic and !held){
	y+=5;
}

if(collision_circle(x,y,2,parStatic,1,1) == noone){
	touchStatic = false;
}