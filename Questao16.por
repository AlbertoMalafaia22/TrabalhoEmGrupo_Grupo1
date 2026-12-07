programa //Alberto Malafaia
{
	inclua biblioteca Util
	
	funcao inteiro contarNegativos(inteiro numeros[])
	{
		inteiro  contador = 0

		para(inteiro i = 0; i < 9; i++)
		{
			se(numeros[i] < 0)
			{
				contador++
			}
		}
		retorne contador
	}
	
	funcao inicio()
	{
		inteiro vetor[10] 

		para(inteiro i = 0; i <= 9; i++)
		{
			vetor[i] = Util.sorteia(-10, 10)
		}

		limpa()
		escreva("A quantidade de números negativos é: ", contarNegativos(vetor))

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 134; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 21, 10, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */