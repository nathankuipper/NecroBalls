
if mana == 4 and not especial {
	audio_play_sound(snd_power, 1, false);
	mana = 0;
	copia = instance_create_layer(640 + (640 - x), 360 + (360 - y), layer, obj_bola_invocacao);
	copia.filho = instance_create_layer(x, y, "plano_2", obj_bola_frente);
	copia.filho.pai = copia;
	copia.filho.image_xscale = 1.85;
	copia.filho.image_yscale = 1.85;
	barra = 0;
	obj_barra.image_index = 0;

	especial = true;
	obj_mana.image_index = 5;
	obj_mana.alarm[0] = 10;
	alarm[1] = 600;
} else {
	audio_play_sound(snd_erro, 1, false);	
}