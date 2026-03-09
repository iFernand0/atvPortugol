programa
{
	funcao inicio()
	{
		real numero1, numero2, resultado
		inteiro opcao1
		caracter  resp = 'S'
		enquanto (resp == 'S' ou resp == 's')
		{
			escreva("Digite o primeiro número: ")
			leia(numero1)
			
			escreva("Digite o segundo número: ")
			leia(numero2)
			
			escreva("Escolha a operação: ")
			escreva("Soma ou ")
			escreva("Subtração ou ")
			escreva("Multiplicação ou ")
			escreva("Divisão,")
			
			escreva("escolha a sua Opção de 1 a 4: ")
			leia(opcao1)
			
			escolha(opcao1)
			{
				caso 1:
					resultado = numero1 + numero2
					escreva("Resultado: ", resultado, "\n")
					pare
				caso 2:
					resultado = numero1 - numero2
					escreva("Resultado: ", resultado, "\n")
					pare
				caso 3:
				resultado = numero1 * numero2
					escreva("Resultado: ", resultado, "\n")
					pare
				caso 4:
						resultado = numero1 / numero2
						escreva("Resultado: ", resultado, "\n")
					pare
				caso contrario:
					escreva("Opção inválida!")
			}
			escreva("NOVO CÁLCULO (S/N)? ")
			leia(resp)
		} 
		escreva("Conta encerrada.")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 486; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */