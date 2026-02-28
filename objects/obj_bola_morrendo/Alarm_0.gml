titulo = instance_create_layer(640, 130, layer, obj_titulo);
titulo.image_xscale = 8;
titulo.image_yscale = 8;

botao = instance_create_layer(544, 608, layer, obj_botao);
botao.sala = Room1;
botao.image_index = 3;

botao2 = instance_create_layer(768, 608, layer, obj_botao);
if room == tela_morte {
	botao2.image_index = 4;
	botao2.sala = Menu;
} else {
	botao2.image_index = 5;
	if global.texto == 2 {
		botao2.sala = fala;
	} else {
		if global.zona != 4 {
			botao2.sala = Room1;
		} else {
			botao2.sala = Tela_final;	
		}
	}
}

if room == tela_morte {
	titulo.image_index = 1;
	instance_destroy();
} else {
	image_speed = 0;
	titulo.image_index = 2;
	image_index = 17;
}