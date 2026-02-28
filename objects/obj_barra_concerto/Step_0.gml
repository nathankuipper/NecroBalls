image_xscale -= 0.005;

if image_xscale < 0 {
	alvo.quebrado = false;
	instance_destroy(chave);
	instance_destroy(cadeado);
	instance_destroy();	
}