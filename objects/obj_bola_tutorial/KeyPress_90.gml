
if room == teste {
audio_play_sound(snd_power, 1, false);
	copia = instance_create_layer(640 + (640 - x), 360 + (360 - y), layer, obj_bola_invocacao);
	copia.filho = instance_create_layer(x, y, "plano_2", obj_bola_frente);
	copia.filho.pai = copia;
	copia.filho.image_xscale = 1.85;
	copia.filho.image_yscale = 1.85;
}