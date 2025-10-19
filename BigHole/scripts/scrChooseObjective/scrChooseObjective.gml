// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function scrChooseObjective(){
	if(object_exists(oBall)){
		objective = instance_nearest(x,y,oBall);
	}
}