draw_self();
draw_set_colour(c_white);

if tempo_1 > 0 {
	draw_set_colour(c_white);
	draw_text(x, y, tempo_1);
} else {
	draw_set_colour(c_green);
	draw_text(x, y, "OK");	
}

if tempo_2 > 0 {
	draw_set_colour(c_white);
	draw_text(x + 37, y, tempo_2);
} else {
	draw_set_colour(c_green);
	draw_text(x+37, y, "OK");
}
