serra = instance_create_layer(x,y,layer, obj_serra);
if x > obj_nucleo.x {
	serra.direction = 180;
} else {
	serra.direction = 0;
}
instance_destroy();