if not variable_global_exists("zona") {
	global.zona = 1;	
	global.texto = 1;
	global.dificuldade = 1;
	
}

if room == tela_vitoria or room == Tela_final {
	if global.zona == 1 {
		global.zona = 2;	
	} else {
		if global.zona == 2 {
			global.zona = 3;	
		} else {
			if global.zona == 3 {
				global.zona = 4;
			} else {
				global.zona = 1;	
			}
		}
	}
}

if room == Tela_final {
	global.dificuldade = 2;	
}