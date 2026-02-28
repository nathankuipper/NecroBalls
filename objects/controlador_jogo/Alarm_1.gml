var posi_x = 0;
var posi_y = 0;
//chance de 50% de spawnar algum
if choose(1,2) == 1 {
	//escolhe um para spawnar
	var inimigo = choose(1,2,3);

	if inimigo == 1 {
		//esqueleto
		posi_x = random_range(300, 1000);
		posi_y = random_range(50, 650);
		instance_create_layer(posi_x, posi_y, "plano_1", obj_esqueleto_spaw);
	}
	
	if inimigo == 2 {
		//olho
		posi_x = random_range(150, 1150);
		posi_y = choose(-100, -50, 750, 850);
		instance_create_layer(posi_x, posi_y, "plano_1", obj_olho);
	}
	
	if inimigo == 3 {
		if mundo == 1 {
			//morte
			posi_x = random_range(400, 900);
			posi_y = random_range(100, 600);
			instance_create_layer(posi_x, posi_y, "plano_1", obj_morte_spaw);
		} else {
			//monstro
			posi_x = random_range(150, 1150);
			posi_y = choose(-100, -50, 750, 850);
			instance_create_layer(posi_x, posi_y, "plano_1", obj_monstro);
		}
	}

}

//chance de spawnar a serra
if choose(1,2,3,4,5,6,7,8) == 1 {
		posi_x = choose(40, 1200);
		posi_y = random_range(100, 600);
		instance_create_layer(posi_x, posi_y, "plano_1", obj_aviso);
}

if (zona != 1 or global.dificuldade == 2) and (choose(1,2,3,4,5) == 1) {
	posi_x = choose(0, 1280);
	posi_y = random_range(60, 600);
	instance_create_layer(posi_x, posi_y, "plano_1", obj_aranha);
}

alarm[1] = cooldown;