if (place_meeting(x,y, obj_bola_fundo)  or place_meeting(x,y, obj_bola_invocacao)  or place_meeting(x,y, obj_espinho)) and invencivel == 0 {
	audio_play_sound(snd_hit, 1, false);
	if hp = 2 {
		tomar_dano(5);
		hp = 1;
		sprite_index = spr_monstro_stunado;
		invencivel = 1;
		alarm[0] = 60;
		speed = 0;
	} else {
	
	tomar_dano(5);
	animar_morte(x, y, obj_monstro_morte, 6, obj_sangue, c_black);
	instance_destroy();
	}
}

if place_meeting(x,y, obj_nucleo) {
	instance_create_layer(x, y, layer, obj_hit);
	receber_dano();
	instance_destroy();
}

if image_index > 1 {
	image_speed = 0;	
}