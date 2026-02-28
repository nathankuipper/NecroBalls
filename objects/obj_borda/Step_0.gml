var posi_x = random_range(-360, 360);

bola = instance_create_layer(x, y + posi_x, layer, obj_bolinhas);
bola.image_xscale = 1.5;
bola.image_yscale = 1.5;
bola.speed = 1.5;
if x > obj_nucleo.x {
	bola.direction = 180;
} else {
	bola.direction = 0;	
}

