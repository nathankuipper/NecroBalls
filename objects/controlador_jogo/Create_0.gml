randomise();

window_set_cursor(cr_none);

mundo = 1;
zona = global.zona;

if zona == 2 {
	layer_background_blend(layer_background_get_id(layer_get_id("Background")), make_colour_rgb(255, 247,101));	
}

if zona == 3 {
	layer_background_blend(layer_background_get_id(layer_get_id("Background")), make_colour_rgb(152, 124,178));	
}

totem_1 = noone;
totem_2 = noone;
totem_3 = noone;
totem_4 = noone;

//cria as vidas
vida_1 = instance_create_layer(256, 64, "plano_1", obj_vida);
vida_2 = instance_create_layer(288, 64, "plano_1", obj_vida);
vida_3 = instance_create_layer(320, 64, "plano_1", obj_vida);

vida_2.image_index = 3;
vida_3.image_index = 2;
instance_create_layer(640, 360, "plano_1", obj_bola_fundo);

trocar_mundo();


camera_x = view_xport[0];
camera_y = view_yport[0];
hitstop = 0;

animation = 0;

shake = 0;

alarm[1] = 120;

//cria as bordas
borda_1 = instance_create_layer(-32, 360, "plano_1", obj_borda);
borda_2 = instance_create_layer(1312, 360, "plano_1", obj_borda);

//musica
audio_play_sound(msc_jogo, 1, true);


cooldown = 120;

if global.dificuldade == 2 {
	cooldown = 40;	
}

if zona == 3 {
	cooldown = 200;	
}

