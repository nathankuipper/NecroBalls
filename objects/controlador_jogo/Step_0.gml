var final_x = camera_x;
var final_y = camera_y;
var final_angle = 0;

if (hitstop > 0) {
    hitstop--;
    
    final_x += random_range(-5, 5);
    final_y += random_range(-5, 5);
}

if (shake > 0) {
    shake--;
    
    final_x += random_range(-10, 10);
    final_y += random_range(-10, 10);
    final_angle = random_range(-8, 8);
}

camera_set_view_pos(view_camera[0], final_x, final_y);
camera_set_view_angle(view_camera[0], final_angle);

if animation == 1 {
	animation = 0;
	parti = instance_create_layer(obj_mana.x, obj_mana.y, "plano_2", obj_animation);
	alarm[0] = 30;
}



