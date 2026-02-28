
if image_index == 0 {
	if global.texto == 1 {
		sala = fala;
	
	} else {
		sala = Room1;
	}
}

if image_index == 5 and global.texto == 3 {
	sala = fala;	
}

if image_index == 3 and room == tela_vitoria {
	global.zona -= 1;	
}

audio_stop_all();
room_goto(sala);