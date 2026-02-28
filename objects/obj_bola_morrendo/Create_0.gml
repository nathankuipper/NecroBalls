x = global.posicao_x;
y = global.posicao_y;

if room == tela_morte {
	alarm[0] = 72;
	audio_play_sound(snd_morrer, 1, false);
} else {
	sprite_index = spr_bola_visual_2;
	alarm[0] = 108;
	audio_play_sound(snd_tantantan, 1, false);
}