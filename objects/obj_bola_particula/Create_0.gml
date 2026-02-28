filho = controlador_particulas.filho;
image_xscale = 1.2;
image_yscale = 1.2;


if room == Room1 {
	if obj_bola_fundo.normal == 7 {
		if controlador_jogo.mundo == 1 {
			image_blend = c_white;
		} else {
			image_blend = c_black;	
		}
	} else {
		image_blend = c_blue;	
	}
}