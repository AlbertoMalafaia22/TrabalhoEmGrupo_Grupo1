programa
{
	//Gisele Barcelos de Elly
	funcao inteiro fibonacci(inteiro N)
	{
		se (N == 0)
			retorne 0
		senao se (N == 1)
			retorne 1
		senao
			retorne fibonacci(N - 1) + fibonacci(N - 2)
	}
	
	funcao inicio()
	{
		inteiro n

		escreva("Quer saber o valor de fibonacci de qual termo: ")
		leia(n)

		escreva("O valor de fibonacci para o termo ", n, " é: ", fibonacci(n) )
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 37; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */