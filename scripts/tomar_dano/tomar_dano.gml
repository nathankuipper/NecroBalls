// Os recursos de script mudaram para a v2.3.0; veja
// https://help.yoyogames.com/hc/en-us/articles/360005277377 para obter mais informações
function tomar_dano(tempo){
	controlador_jogo.hitstop = tempo;
	obj_combo.combo += 1;
	obj_combo.image_xscale = 4;
	obj_combo.image_yscale = 4;
	
	if obj_bola_fundo.barra != 3 {
		obj_bola_fundo.barra += 1;
		obj_barra.image_index += 1;
		if obj_bola_fundo.barra == 3 {
			controlador_jogo.animation = 1;
		}
	}
}

function receber_dano() {
	audio_play_sound(snd_dano, 1, false);
	controlador_jogo.shake = 5;
	obj_combo.combo = 0;
	obj_combo.velocidade = 200;
	obj_bola_fundo.barra = 0;
	obj_barra.image_index = 0;
	obj_bola_fundo.vida -= 1;
	controlador_jogo.borda_1.x += 32;
	controlador_jogo.borda_2.x -= 32;
	
	if obj_bola_fundo.vida == 2 {
		instance_destroy(controlador_jogo.vida_3);
	}
	if obj_bola_fundo.vida == 1 {
		instance_destroy(controlador_jogo.vida_2);
	}
	if obj_bola_fundo.vida == 0 {
		global.posicao_x = obj_bola_fundo.x;
		global.posicao_y = obj_bola_fundo.y;
		audio_stop_all()
		room_goto(tela_morte);
	}
	
}

function animar_morte(posicao_x, posicao_y, tipo, quantidade, tipo_2, cor) {
	seila = instance_create_layer(posicao_x, posicao_y, "plano_1", tipo);
	seila.image_blend = cor;
	
	for (var i = 0; i < quantidade; i++) {
		efeitos = instance_create_layer(posicao_x, posicao_y, "plano_1", tipo_2)
		efeitos.image_blend = cor;
	}
	
	
}