// Lista de falas
if global.texto == 1 {
	dialog = [
	    "Ola jovem mago!",
	    "O mundo esta sendo atacado por criaturas malignas",
	    "E voce deve defender o nucleo a qualquer custo!",
		"Para isso...",
		"Receba a minha magia de conjuração de bolas necroticas",
		"era para passar de room"
	];
} else {
	if global.texto == 2 {
		dialog = [
		    "Muito bem...",
		    "Parece que você ja está pronto para algo serio",
		    "Ei ei ei, espera aí!",
			"Meu mundo esta sendo atacado tambem",
			"Nao e justo voce ficar com esse jogador lindo \n apenas para voce!",
			"Dito isso...",
			"Receba minha magia de trocar de mundos",
			"Basta apertar espaco para trocar para o meu mundo",
			"Vamos ver se voce é capaz de sobreviver 69 segundos \n em cada mundo"
		];
	} else {
		image_index = 1;
		x = 850;
		dialog = [
		    "Você esta se saindo bem...",
		    "Mas essa próxima zona eh mais dificil",
		    "Por isso, para não dizer que nunca te dei nada...",
			"Irei lhe dar uma nova magia!",
			"Basta apertar C para soltar espinhos",
			"E consumir 2 de magia",
			"Boa sorte!"
		];
	}
}

// Controle
dialog_index = 0;
text_speed = 0.5; // velocidade das letras
char_count = 0;
text_finished = false;