alarm[0] = 60;


pulando = 0;

vel_v = 0;
gravidade = 2;

//criar a sombra embaixo
sombra = instance_create_layer(x, y, layer, obj_sombra);
sombra.pai = id;
sombra.move = 20;
sombra.image_xscale = 0.8;
sombra.image_yscale = 0.8;