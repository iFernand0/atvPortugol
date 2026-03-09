programa
{
	
	funcao inicio()
	{
		inteiro eleitores, votosB, nulos, validos, Ptotal
		real Peleitores, PvotosB, Pnulos, Pvalidos
		
		escreva("Digite o numero de eleitores: ")
		leia(eleitores)

		escreva("Digite a quantidade de votos em branco: ")
		leia(votosB)

		escreva("Digite a quantidade de votos nulos: ")
		leia(nulos)

		escreva("Digite a quantidade de votos validos: ")
		leia(validos)

		PvotosB = (votosB * 100) / eleitores
		Pnulos = (nulos * 100) / eleitores
		Pvalidos = (validos * 100) / eleitores

		escreva("O percentual de cada um é: ", PvotosB, "%", "\n")
		escreva("O percentual de cada um é: ", Pnulos, "%", "\n")
		escreva("O percentual de cada um é: ", Pvalidos, "%", "\n")
		
		

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 703; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */