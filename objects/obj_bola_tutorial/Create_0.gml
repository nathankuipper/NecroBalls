filho = instance_create_layer(x, y, "plano_2", obj_bola_frente);
filho.pai = id;
filho.image_xscale = 2.76;
filho.image_yscale = 2.76;
if room == teste {
	normal = 7;

	speed = 0;
	alvo = noone;

	image_xscale = 1.9;
	image_yscale = 1.9;
	filho.image_xscale = 1.85;
	filho.image_yscale = 1.85;

	barra = 0;
	mana = 0;
	vida = 3;

	especial = false;

	andando = true;

	//criar a sombra embaixo
	sombra = instance_create_layer(x, y, layer, obj_sombra);
	sombra.pai = id;

	image_blend = c_white;
}