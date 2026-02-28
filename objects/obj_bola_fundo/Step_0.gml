

if controlador_jogo.mundo == 1 {

//checa a zona
if controlador_jogo.zona == 1 {
	
	if keyboard_check(vk_up) {
		if alvo == controlador_jogo.totem_3 {
			alvo = controlador_jogo.totem_1;
		} else {
			if alvo == controlador_jogo.totem_4 {
			alvo = controlador_jogo.totem_2;
			} else {
				if alvo == noone {
					alvo = controlador_jogo.totem_1;
				}
			}
		}
	}

	if keyboard_check(vk_down) {
		if alvo == controlador_jogo.totem_1 {
			alvo = controlador_jogo.totem_3;
		} else {
			if alvo == controlador_jogo.totem_2 {
			alvo = controlador_jogo.totem_4;
			} else {
				if alvo == noone {
					alvo = controlador_jogo.totem_4;
				}
			}
		}
	}

	if keyboard_check(vk_left) {
		if alvo == controlador_jogo.totem_2 {
			alvo = controlador_jogo.totem_1;
		} else {
			if alvo == controlador_jogo.totem_4 {
			alvo = controlador_jogo.totem_3;
			} else {
				if alvo == noone {
					alvo = controlador_jogo.totem_3;
				}
			}
		}
	}

	if keyboard_check(vk_right) {
		if alvo == controlador_jogo.totem_1 {
			alvo = controlador_jogo.totem_2;
		} else {
			if alvo == controlador_jogo.totem_3 {
			alvo = controlador_jogo.totem_4;
			} else {
				if alvo == noone {
					alvo = controlador_jogo.totem_2;
				}
			}
		}
	}		
		
} else {
	if controlador_jogo.zona == 2 {
		//zona 2
		if keyboard_check(vk_down) {
			alvo = controlador_jogo.totem_3;
		}
		if keyboard_check(vk_left) {
			alvo = controlador_jogo.totem_1;
		}
		if keyboard_check(vk_right) {
			alvo = controlador_jogo.totem_2;
		}
	} else {
		//zona 3
		if keyboard_check(vk_left) {
			alvo = controlador_jogo.totem_1;
		}
		if keyboard_check(vk_right) {
			alvo = controlador_jogo.totem_2;
		}
	}
}
//se for o mundo 2
} else {
	
	//checa a zona
	if controlador_jogo.zona == 1 {
	
	if keyboard_check(vk_up) {
		alvo = controlador_jogo.totem_2;
	}
	if keyboard_check(vk_down) {
		alvo = controlador_jogo.totem_4;
	}
	if keyboard_check(vk_left) {
		alvo = controlador_jogo.totem_1;
	}
	if keyboard_check(vk_right) {
		alvo = controlador_jogo.totem_3;
	}
	//zona 2
	} else {
		if controlador_jogo.zona == 2 {
			if keyboard_check(vk_up) {
			alvo = controlador_jogo.totem_1;
			}
			if keyboard_check(vk_left) {
				alvo = controlador_jogo.totem_2;
			}
			if keyboard_check(vk_right) {
				alvo = controlador_jogo.totem_3;
			}	
		} else {
			if keyboard_check(vk_up) {
				alvo = controlador_jogo.totem_1;
			}
			if keyboard_check(vk_down) {
				alvo = controlador_jogo.totem_2;
		}
	}
	}
}

if instance_exists(alvo) and not alvo.quebrado and andando{
	direction = point_direction(x, y, alvo.x, alvo.y)
	if (point_distance(x, y, alvo.x, alvo.y) > speed) {
		speed = normal;
		}else {
			speed = 0;	
			x = alvo.x;
			y = alvo.y;
		}
}

//cria o brilhinho <3 kkkk
if instance_exists(alvo) {
	if alvo != ultimo_alvo {
		ultimo_alvo = alvo;
		instance_create_layer(alvo.x, alvo.y, "plano_0", obj_brilho);
	}
}