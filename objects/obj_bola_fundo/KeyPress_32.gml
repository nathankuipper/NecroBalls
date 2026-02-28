if not instance_exists(obj_cadeado) {
	if controlador_jogo.mundo == 1 {
		controlador_jogo.mundo = 2;
		trocar_mundo();
		espaco.image_xscale = 2.5;
		espaco.image_yscale = 2.5;
		controlador_jogo.hitstop = 5;
	} else {
		controlador_jogo.mundo = 1;
		trocar_mundo();
		espaco.image_xscale = 2.5;
		espaco.image_yscale = 2.5;
		controlador_jogo.hitstop = 5;
	}
} else {
	audio_play_sound(snd_erro, 1, false);
}

