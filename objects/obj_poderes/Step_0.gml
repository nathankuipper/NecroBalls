if image_index == 0 {
	if obj_bola_fundo.mana > 0 {
		image_alpha = 1;	
	} else {
		image_alpha = 0.5;
	}
}

if image_index == 1 {
	if obj_bola_fundo.mana > 3 {
		image_alpha = 1;	
	} else {
		image_alpha = 0.5;
	}
}

if image_index == 2 {
	if obj_bola_fundo.mana > 1 {
		image_alpha = 1;	
	} else {
		image_alpha = 0.5;
	}
}

if image_xscale > 2 {
	image_xscale -= 0.02;
	image_yscale -= 0.02;
}

if instance_exists(obj_cadeado) {
	visible = false;
} else{
	visible = true;	
}