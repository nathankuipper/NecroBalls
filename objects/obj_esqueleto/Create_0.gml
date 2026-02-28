image_xscale = 2.5;
image_yscale = 2.5;
alarm[0] = 60;

//criar a sombra embaixo
sombra = instance_create_layer(x, y, layer, obj_sombra);
sombra.pai = id;
sombra.move = 30;
