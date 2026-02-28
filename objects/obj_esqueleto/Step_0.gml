if place_meeting(x,y, obj_bola_fundo) or place_meeting(x,y, obj_bola_invocacao)  or place_meeting(x,y, obj_espinho) {
	tomar_dano(5);
	animar_morte(x, y, obj_esqueleto_morte, 5, obj_osso, c_white);
	audio_play_sound(snd_hit, 1, false);
	instance_destroy();
}

if place_meeting(x,y, obj_nucleo) {
	instance_create_layer(x, y, layer, obj_hit);
	receber_dano();
	instance_destroy();
}