
if room == teste {
	if instance_exists(controlador_tutorial.alvo){
		direction = point_direction(x, y, controlador_tutorial.alvo.x, controlador_tutorial.alvo.y)
		if (point_distance(x, y, controlador_tutorial.alvo.x, controlador_tutorial.alvo.y) > speed) {
			speed = normal;
			}else {
				speed = 0;	
				x = controlador_tutorial.alvo.x;
				y = controlador_tutorial.alvo.y;
			}
	}
}

