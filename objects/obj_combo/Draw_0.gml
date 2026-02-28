
if combo > 0 {

	var radius = aura_base * aura_scale;

	draw_set_alpha(0.35);
	draw_set_color(make_color_rgb(20, 0, 20)); // preto com leve roxo
	draw_circle(x, y, radius, false);

	draw_set_alpha(1);
	draw_set_color(c_white);

	draw_self();
	
	draw_text(x-20,y - 20, "COMBO");
	//draw_text(x-10,y-5, string(combo) + "X");
	draw_text_transformed(x-10,y-5, string(combo) + "X", image_xscale / 3, image_yscale / 3, 0);
	
	if (combo > 9) and (combo < 20){
		velocidade = 150;
		draw_set_color(c_yellow);
		//draw_text(x-20,y + 10, "HOT");
		draw_text_transformed(x-10,y + 10, "HOT", 0.8, 0.8, 0);
	} 
	if (combo > 19) and (combo < 30){
		velocidade = 110;
		draw_set_color(c_orange);
		//draw_text(x-20,y + 10, "HOT");
		draw_text_transformed(x-22,y + 12, "BURNING!", 0.9, 0.9, 0);
	} 
	if (combo > 29) and (combo < 40){
		velocidade = 70;
		draw_set_color(c_red);
		//draw_text(x-20,y + 10, "HOT");
		draw_text_transformed(x-27,y + 12, "INFERNO!!", 1, 1, 0);
	}
	if (combo > 39) {
		velocidade = 50;
		draw_set_color(c_purple);
		//draw_text(x-20,y + 10, "HOT");
		draw_text_transformed(x-50,y + 12, "APOCALIPSE!!!", 1, 1, 0);
	}
	

}