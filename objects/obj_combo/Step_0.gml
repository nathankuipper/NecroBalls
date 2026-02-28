aura_scale = 1 + sin(current_time / velocidade) * 0.1;
if image_xscale > 3 {
	image_xscale -= 0.04;
	image_yscale -= 0.04;
}