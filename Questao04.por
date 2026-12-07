//QUESTÃO 4 FUNÇÃO DE POTENCIAÇÃO SEM BIBLIOTECA
// ERICK CANDÚ GRUPO 1

programa
{
	funcao real potencia(inteiro base, inteiro expoente ){
		real resultado = 1.0
		inteiro i = 1

		se(expoente == 0){
			retorne 1.0
		}
		senao se(expoente > 0){
			enquanto(i <= expoente){
				
				resultado = resultado * base
				i++
			}
	
			retorne resultado
		}
		//Caso expoente negativo
		senao{
			expoente = expoente * -1
			
			enquanto(i <= expoente){
				
				resultado = resultado * base
				i++
			}
			retorne 1.0 / resultado
		}
	}

	
	funcao inicio()
	{
		escreva(potencia(2,8))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 0; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */