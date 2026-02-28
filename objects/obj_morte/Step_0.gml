if place_meeting(x, y, alvo) {
	alvo.quebrado = true;
	controlador_jogo.shake = 5;
	obj_combo.combo = 0;
	obj_combo.velocidade = 200;
	obj_bola_fundo.barra = 0;
	obj_barra.image_index = 0;
	barrinha = instance_create_layer(alvo.x, alvo.y +40, layer, obj_barra_concerto);
	barrinha.alvo = alvo;
	audio_play_sound(snd_dano, 1, false);
	instance_create_layer(x, y, layer, obj_hit);
	instance_destroy();
}

if place_meeting(x, y, obj_bola_fundo) or place_meeting(x,y, obj_bola_invocacao)  or place_meeting(x,y, obj_espinho){
	tomar_dano(5);
	animar_morte(x, y, obj_monstro_morte, 4, obj_morcego, c_white);
	audio_play_sound(snd_hit_3, 1, false);
	instance_destroy();
}