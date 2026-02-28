image_speed = 0;

gravidade = 0.5;
vertical = random_range(-10, 0);
horizontal = random_range(-6,6);

image_index = random_range(0,5);


if room == Menu {
	alarm[0] =120;
	gravidade = 0.2;
	
} else {
	alarm[0] = 60;
}

