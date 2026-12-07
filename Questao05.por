//QUESTÃO 5 ORDENAÇÃO DE VETOR SEM BIBLIOTECA
// ERICK CANDÚ GRUPO 1

programa
{
	
	funcao inicio()
	{
		real vetor[10]
		inteiro i = 0
		inteiro j = 0
		real aux

		enquanto(i < 10){
			escreva("Insira o valor do vetor na posição " + (i+1) + ": ")
			leia(vetor[i])
			i++
		}
		
		i = 0

		escreva("\nVetor: \n")
		
		enquanto(i < 10){
			escreva(vetor[i] + " |")
			i++
			
		}

		//ORDENAÇÃO
		para(i = 0 ; i < 10 ; i++){
				para(j = i+1; j < 10; j++){

					se(vetor[i]>vetor[j]){
						aux = vetor[i]
						vetor[i] = vetor[j]
						vetor[j] = aux
						
					}
				}
		}

		i = 0

		escreva("\nVetor ordenado:\n")
		enquanto(i < 10){
			escreva(vetor[i] + " |")
			i++
			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 689; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */