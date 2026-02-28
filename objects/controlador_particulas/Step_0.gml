x_random = random_range(-10, 10);
y_random = random_range(-10, 10);


filho = instance_create_layer(x, y, "plano_2", obj_bola_frente);
pai = instance_create_layer(obj_bola_fundo.x + x_random, obj_bola_fundo.y + y_random, "plano_1", obj_bola_particula);

pai.filho = filho;
filho.pai = pai;

if obj_bola_fundo.especial {
		filho = instance_create_layer(x, y, "plano_2", obj_bola_frente);
		pai = instance_create_layer(obj_bola_invocacao.x + x_random, obj_bola_invocacao.y + y_random, "plano_1", obj_bola_particula);
		
		filho.pai = pai;
		if obj_bola_fundo.image_blend == c_black {
			 pai.image_blend = c_white;
			filho.image_blend = c_black;
			
		} else {
			pai.image_blend = c_black;
			filho.image_blend = c_white;
		}
		
}