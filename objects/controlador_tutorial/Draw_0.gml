if dica == 1 {
	draw_text(440, 360, "USE AS SETAS PARA SELECIONAR UM TOTEM");
} else {
	if dica == 2 {
		draw_text(440, 360, "SUA BOLA SEMPRE VAI SEGUIR O TOTEM SELECIONADO");
	} else {
		if dica == 3 {
			draw_text(440, 360, "APERTE X PARA DAR UM DASH");
		} else {
			if dica == 4 {
				draw_text(440, 360, "APERTE Z PARA INVOCAR UMA BOLA DE OUTRO MUNDO");
			} else {
				if dica == 5 {
					global.texto = 2;
					room_goto(fala);
				}
			}
		}
	}
}