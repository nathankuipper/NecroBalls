speed = (3.5 * 120)/ controlador_jogo.cooldown;
alarm[1] = 360;

//criar a sombra embaixo
sombra = instance_create_layer(x, y, layer, obj_sombra);
sombra.pai = id;