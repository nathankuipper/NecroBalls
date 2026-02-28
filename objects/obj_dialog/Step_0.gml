var current_text = dialog[dialog_index];

// Texto aparecendo aos poucos
if (char_count < string_length(current_text)) {
    char_count += text_speed;
} else {
    text_finished = true;
}

// Apertar espaço
if (keyboard_check_pressed(vk_space)) or mouse_check_button_pressed(mb_left) {

    if (!text_finished) {
        // Completa o texto instantaneamente
        char_count = string_length(current_text);
        text_finished = true;
    }
    else {
        // Próxima fala
        dialog_index++;
        char_count = 0;
        text_finished = false;

        if (dialog_index >= array_length(dialog)) {
            instance_destroy(); // acaba o diálogo
        }
    }
}
if dialog_index == 5 and global.texto == 1 {
	room_goto(teste);	
}

if dialog_index == 2 and global.texto == 2 {
	x = 850;
	image_index = 1;
}

if dialog_index == 9 and global.texto == 2 {
	global.texto = 3;
	room_goto(Room1);	
}
if dialog_index == 7 and global.texto == 3 {
	global.texto = 4;
	room_goto(Room1);	
}