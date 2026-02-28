y -= 1.5;
image_xscale -= 0.025;
image_yscale -= 0.025;

filho.image_xscale -= 0.025;
filho.image_yscale -= 0.025;

if image_yscale < 0.1 {
	instance_destroy(filho);
	instance_destroy();
}
