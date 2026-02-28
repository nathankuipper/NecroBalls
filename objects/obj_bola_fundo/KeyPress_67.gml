
if mana > 1 {
	audio_play_sound(snd_spike, 1, false);
	controlador_jogo.hitstop = 5;
	mana -= 2;
	barra = 0;
	obj_barra.image_index = 0;
	obj_mana.image_index = 5;
	obj_mana.alarm[0] = 10;
	vira = 0;
	for(var i = 0; i < 9; i++) {
		espinho = instance_create_layer(x, y, layer, obj_espinho);
		espinho.direction = vira;
		espinho.image_angle = vira;
		vira += 45;
}
} else {
	audio_play_sound(snd_erro, 1, false);
}