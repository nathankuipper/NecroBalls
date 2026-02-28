
if room == Room1 {

if obj_bola_fundo.alvo = id {
	if quebrado {
		sprite_index = spr_totem_quegado;
	} else {
		sprite_index = spr_totem_ligado;
	}
} else {
	if quebrado {
		sprite_index = spr_totem_quebrado;	
	} else {
		sprite_index = spr_totem;
	}
}
} else {

		if controlador_tutorial.alvo == id {
			sprite_index = spr_totem_ligado;
		} else {
			sprite_index = spr_totem;
		}
	}