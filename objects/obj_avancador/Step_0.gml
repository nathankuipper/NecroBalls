if choose(1,2) == 2 {
	if room == Menu {
		var posi_x = random_range(900, 1200);
		var posi_y = random_range(0, -50);
		instance_create_layer(posi_x, posi_y, layer, obj_osso);
	}
}