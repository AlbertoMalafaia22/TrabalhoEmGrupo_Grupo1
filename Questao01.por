//feito por Maria Eduarda
programa
{
	funcao inicio(){
		inteiro numero
		inteiro i
		i=1 
		
		//pede o número e repete enquanto for inválido (0 ou negativo)
		faca 
		{
			escreva("Digite um número positivo: ")
			leia(numero)
		
			se (numero <= 0)
			{ 
				escreva("Você digitou um número inválido, digite um número positivo\n")
		     }
		}
		
		enquanto (numero <= 0)
		escreva("esses são os divisores do seu número:")
		
		//testa cada número de 1 até o número digitado e depois exibe o resultado
		faca 
		{
			se (numero % i == 0 ) 
			{
				escreva (" "+ i)
		     } 
			i++
		}
		
		enquanto (i <= numero)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 93; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */