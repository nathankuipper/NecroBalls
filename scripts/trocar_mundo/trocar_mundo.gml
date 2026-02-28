// Os recursos de script mudaram para a v2.3.0; veja
// https://help.yoyogames.com/hc/en-us/articles/360005277377 para obter mais informações
function trocar_mundo(){
	if not instance_exists(obj_cadeado) {
	audio_play_sound(snd_trocar, 1, false);
	if controlador_jogo.mundo == 1 {
		if instance_exists(controlador_jogo.totem_1) {
			instance_destroy(controlador_jogo.totem_1);
			instance_destroy(controlador_jogo.totem_2);
			instance_destroy(controlador_jogo.totem_3);
			instance_destroy(controlador_jogo.totem_4);	
		}
		if controlador_jogo.zona == 1 {
			controlador_jogo.totem_1 = instance_create_layer(426, 128, "plano_0", obj_totem);
			controlador_jogo.totem_3 = instance_create_layer(426, 592, "plano_0", obj_totem);
			controlador_jogo.totem_2 = instance_create_layer(852, 128, "plano_0", obj_totem);
			controlador_jogo.totem_4 = instance_create_layer(852, 592, "plano_0", obj_totem);
		} else {
			if controlador_jogo.zona == 2 {
				controlador_jogo.totem_1 = instance_create_layer(426, 128, "plano_0", obj_totem);
				controlador_jogo.totem_3 = instance_create_layer(640, 602, "plano_0", obj_totem);
				controlador_jogo.totem_2 = instance_create_layer(852, 128, "plano_0", obj_totem);
				controlador_jogo.totem_4 = controlador_jogo.totem_1;
			} else {
				controlador_jogo.totem_1 = instance_create_layer(416, 360, "plano_0", obj_totem);
				controlador_jogo.totem_3 = controlador_jogo.totem_1;
				controlador_jogo.totem_2 = instance_create_layer(862, 360, "plano_0", obj_totem);
				controlador_jogo.totem_4 = controlador_jogo.totem_2;
			}
		}
		
		if instance_exists(obj_bola_fundo) {
			obj_bola_fundo.speed = 0;
			obj_bola_fundo.alvo = noone;
			obj_bola_fundo.image_blend = c_white;
			obj_bola_fundo.filho.image_blend = c_black;
		}
		}
		obj_tempo.image_index = 0;
		layer_background_sprite(layer_background_get_id(layer_get_id("Background")), spr_background_1);
	
	if controlador_jogo.mundo == 2 {
		if instance_exists(controlador_jogo.totem_1) {
			instance_destroy(controlador_jogo.totem_1);
			instance_destroy(controlador_jogo.totem_2);
			instance_destroy(controlador_jogo.totem_3);
			instance_destroy(controlador_jogo.totem_4);	
		}
		
		if controlador_jogo.zona == 1 {
			controlador_jogo.totem_1 = instance_create_layer(416, 360, "plano_0", obj_totem);
			controlador_jogo.totem_3 = instance_create_layer(862, 360, "plano_0", obj_totem);
			controlador_jogo.totem_2 = instance_create_layer(640, 118, "plano_0", obj_totem);
			controlador_jogo.totem_4 = instance_create_layer(640, 602, "plano_0", obj_totem);
		} else {
			if controlador_jogo.zona == 2 {
				controlador_jogo.totem_1 = instance_create_layer(640, 118, "plano_0", obj_totem);
				controlador_jogo.totem_2 = instance_create_layer(426, 592, "plano_0", obj_totem);
				controlador_jogo.totem_3 = instance_create_layer(852, 592, "plano_0", obj_totem);
				controlador_jogo.totem_4 = controlador_jogo.totem_1;
			} else {
				controlador_jogo.totem_1 = instance_create_layer(640, 118, "plano_0", obj_totem);
				controlador_jogo.totem_3 = controlador_jogo.totem_1;
				controlador_jogo.totem_2 =  instance_create_layer(640, 602, "plano_0", obj_totem);
				controlador_jogo.totem_4 = controlador_jogo.totem_2;
			}
		}
	
		obj_bola_fundo.speed = 0;
		obj_bola_fundo.alvo = noone;
		obj_bola_fundo.image_blend = c_black;
		obj_bola_fundo.filho.image_blend = c_white;
		
		obj_tempo.image_index = 1;
		layer_background_sprite(layer_background_get_id(layer_get_id("Background")), spr_background_2);
		}
	} else {
			audio_play_sound(snd_erro, 1, false);
	}
}