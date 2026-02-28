
	if keyboard_check(vk_up) {
		if alvo == totem_3 {
			alvo = totem_1;
		} else {
			if alvo == totem_4 {
			alvo = totem_2;
			} else {
				if alvo == noone {
					alvo = totem_1;
				}
			}
		}
	}

	if keyboard_check(vk_down) {
		if alvo == totem_1 {
			alvo = totem_3;
		} else {
			if alvo == totem_2 {
			alvo = totem_4;
			} else {
				if alvo == noone {
					alvo = totem_4;
				}
			}
		}
	}

	if keyboard_check(vk_left) {
		if alvo == totem_2 {
			alvo = totem_1;
		} else {
			if alvo == totem_4 {
			alvo = totem_3;
			} else {
				if alvo == noone {
					alvo = totem_3;
				}
			}
		}
	}

	if keyboard_check(vk_right) {
		if alvo == totem_1 {
			alvo = totem_2;
		} else {
			if alvo == totem_3 {
			alvo = totem_4;
			} else {
				if alvo == noone {
					alvo = totem_2;
				}
			}
		}
	}		
	