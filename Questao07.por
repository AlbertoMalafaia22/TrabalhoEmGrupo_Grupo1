programa   // Alberto Malafaia
{
	inclua biblioteca Texto
	
	funcao cadeia inverte(cadeia texto)    
	{
		cadeia invertido = ""

		para(inteiro i = 0; i < Texto.numero_caracteres(texto); i++)
		{
			invertido = Texto.obter_caracter(texto, i) + invertido   
		}
		retorne invertido
	}
	
	funcao logico validarNumero(cadeia num)   
	{
		inteiro tamanho = Texto.numero_caracteres(num)

		se(tamanho == 0)
		{
			retorne falso
		}
		para(inteiro i = 0; i < tamanho; i++)
		{
			caracter atual = Texto.obter_caracter(num, i)

			se(atual < '0' ou atual > '9')
			{
				retorne falso
			}
		}
		retorne verdadeiro
	}
     
     funcao logico ehPalindromo(cadeia numero) 
     {
     	cadeia invertido = inverte(numero)

     	retorne numero == invertido
     	
     }
	
	funcao inicio()
	{
		cadeia numero

		enquanto(verdadeiro)
		{
			escreva("Insira um número: ")   
			leia(numero)       

			se(validarNumero(numero))
			{
				se(ehPalindromo(numero))
				{
					limpa()
					escreva(numero + " | O número digitado é palindromo.")
					pare
				}
				senao
				{
					limpa()
					escreva(numero + " | O número digitado não é palindromo.")
					pare
				}
			}
			senao
			{
				limpa()
				escreva("Digite apenas número!\n")
			}
		}
	}	

}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 100; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {texto, 5, 30, 5}-{invertido, 7, 9, 9}-{i, 9, 15, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */