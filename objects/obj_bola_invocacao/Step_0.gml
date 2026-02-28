
if instance_exists(obj_bola_fundo) {
speed = obj_bola_fundo.speed;
direction = obj_bola_fundo.direction + 180;

if obj_bola_fundo.image_blend == c_white {
	image_blend = c_black;
	filho.image_blend = c_white;
} else {
	image_blend = c_white;
	filho.image_blend = c_black;
}
} else {
	speed = obj_bola_tutorial.speed;
	direction = obj_bola_tutorial.direction + 180;
	image_blend = c_black;
	filho.image_blend = c_white;
}