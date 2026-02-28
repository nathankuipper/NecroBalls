
if mana > 0 {
	audio_play_sound(snd_dash, 1, false);
	normal = 15;
	image_xscale = 2.1;
	image_yscale = 2.1;
	filho.image_xscale = 2;
	filho.image_yscale = 2;
	image_blend = c_blue;
	controlador_jogo.hitstop = 5;

	alarm[0] = 30;
	
	mana -= 1;
	barra = 0;
	obj_barra.image_index = 0;
	obj_mana.image_index = 5;
	obj_mana.alarm[0] = 10;
	
} else {
	audio_play_sound(snd_erro, 1, false);	
}