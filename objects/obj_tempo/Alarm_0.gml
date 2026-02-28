if controlador_jogo.mundo == 1 {
	tempo_1 -= 1;	
}
if controlador_jogo.mundo == 2 {
	tempo_2 -= 1;
}
alarm[0] = 60;

tempo_total -= 1;

if tempo_total < 105 {
	if controlador_jogo.zona != 3 {
		controlador_jogo.cooldown = 80;	
	} else {
		controlador_jogo.cooldown = 160;	
	}
}
if tempo_total < 50 {
	if controlador_jogo.zona != 3 {
		controlador_jogo.cooldown = 60;	
	} else {
		controlador_jogo.cooldown = 100;	
	}
}

if (tempo_1 <= 0) and (tempo_2 <= 0) {
	global.posicao_x = obj_bola_fundo.x;
	global.posicao_y = obj_bola_fundo.y;
	audio_stop_all()
	room_goto(tela_vitoria);
}