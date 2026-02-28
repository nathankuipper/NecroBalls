if (dialog_index < array_length(dialog)) {

    var current_text = dialog[dialog_index];
    var visible_text = string_copy(current_text, 1, floor(char_count));

    // Caixa
    draw_set_color(c_black);
    draw_rectangle(200, 400, 750, 550, false);

    draw_set_color(c_white);
    draw_text(220, 420, visible_text);
}