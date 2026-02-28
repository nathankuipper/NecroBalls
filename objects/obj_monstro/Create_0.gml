hp = 2;

if obj_nucleo.x < x {
	image_xscale = -1	
}

invencivel = 0;

speed = 1;
direction = point_direction(x, y, obj_nucleo.x, obj_nucleo.y);

//criar a sombra embaixo
sombra = instance_create_layer(x, y, layer, obj_sombra);
sombra.pai = id;