speed = 1;
alvo = choose(controlador_jogo.totem_1, controlador_jogo.totem_2, controlador_jogo.totem_3, controlador_jogo.totem_4);

direction = point_direction(x, y, alvo.x, alvo.y);

if alvo.x < x {
	image_xscale = -1;	
}

//criar a sombra embaixo
sombra = instance_create_layer(x, y, layer, obj_sombra);
sombra.pai = id;