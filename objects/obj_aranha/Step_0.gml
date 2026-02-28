if place_meeting(x,y, obj_bola_fundo) or place_meeting(x,y, obj_bola_invocacao)  or place_meeting(x,y, obj_espinho){
	if pulando == 0 {
	tomar_dano(5);
	animar_morte(x, y, obj_poca, 6, obj_sangue, c_purple);
	audio_play_sound(snd_hit_3, 1, false);
	instance_destroy();
	}
}

if place_meeting(x,y, obj_nucleo) {
	instance_create_layer(x, y, layer, obj_hit);
	receber_dano();
	instance_destroy();
}

if pulando == 1 {
	y += vel_v;
	vel_v += gravidade;
}