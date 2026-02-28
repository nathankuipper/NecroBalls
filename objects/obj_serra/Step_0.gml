image_angle += 3;

if place_meeting(x, y, obj_bola_fundo) and obj_bola_fundo.andando {
	obj_bola_fundo.andando = false;
	alarm[0] = 90;
	controlador_jogo.shake = 5;
	obj_combo.combo = 0;
	obj_combo.velocidade = 200;
	obj_bola_fundo.barra = 0;
	obj_barra.image_index = 0;
	obj_bola_fundo.speed = 0;
	obj_bola_fundo.image_alpha = 0.5;
	obj_bola_frente.image_alpha = 0.5;
	obj_bola_particula.image_alpha = 0.5;
	audio_play_sound(snd_dano, 1, false);
	instance_create_layer(x, y, layer, obj_hit);
}