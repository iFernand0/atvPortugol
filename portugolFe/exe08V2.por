programa
{
	
	funcao inicio()
	{
		inteiro valor1, valor2, soma

			escreva("Digite o primeiro valor: ")
			leia(valor1)

			escreva("Digite o segundo valor: ")
			leia(valor2)

		enquanto(valor2 < 1){
			
			escreva("Valor invalido, Digite novamente: ")
			leia(valor2)

			}
			
			soma = (valor1 + valor2) / 2
			escreva("O resultado é: ", soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 214; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */