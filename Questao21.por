//Arthur Canesin
programa
{
    funcao inicio()
    {
        inteiro matriz[5][5]
        inteiro i, j, soma = 0, maiorSoma = 0, linhaMaior = 0

        para (i = 0; i < 5; i++)
        {
            para (j = 0; j < 5; j++)
            {
                escreva("Digite o valor [", i, "][", j, "]: ")
                leia(matriz[i][j])
            }
        }

        para (i = 0; i < 5; i++)
        {
            soma = 0

            para (j = 0; j < 5; j++)
            {
                soma = soma + matriz[i][j]
            }

            se (i == 0 ou soma > maiorSoma)
            {
                maiorSoma = soma
                linhaMaior = i
            }
        }

        escreva("Linha com maior soma: ", linhaMaior + 1)
        escreva("\nMaior soma: ", maiorSoma)
    }
}0
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 16; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */