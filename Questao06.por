//QUESTÃO 6 VERIFICAR SE MATRIZ 3X3 É IDENTIDADE
// ERICK CANDÚ GRUPO 1

programa
{
	funcao inicio()
	{
		inteiro matriz[3][3]
		inteiro i, j
		logico Identidade = verdadeiro

		para(i = 0; i < 3; i++){
			para(j = 0; j < 3; j++){
				escreva("Digite o valor da matriz na posição [", i + 1, "][", j + 1, "]: ")
				leia(matriz[i][j])
			}
		}
		
		escreva("\nMatriz:\n")
		para(i = 0; i < 3; i++){
			para(j = 0; j < 3; j++){
				escreva(matriz[i][j], " ")
			}
			escreva("\n")
		}

		// Verificação
		para(i = 0; i < 3; i++){
			para(j = 0; j < 3; j++){
				// Diagonal principal tem que ser 1
				se(i == j e matriz[i][j] != 1){
					Identidade = falso
				}
				// Fora da diagonal tem que ser 0
				senao se(i != j e matriz[i][j] != 0){
					Identidade = falso
				}
			}
		}

		se(Identidade){
			escreva("\nA matriz É uma matriz identidade.\n")
		}
		senao{
			escreva("\nA matriz NÃO é uma matriz identidade.\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 73; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */