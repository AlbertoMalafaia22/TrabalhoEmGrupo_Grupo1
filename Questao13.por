//Alberto Malafaia
programa
{
    inclua biblioteca Util

    funcao sortear(inteiro matriz[][])
    {
        para(inteiro l = 0; l < 4; l++)
        {
            para(inteiro c = 0; c < 4; c++)
            {
                matriz[l][c] = Util.sorteia(-10, 10)
            }
        }
    }

    funcao exibir(inteiro matriz[][])
    {
        para(inteiro l = 0; l < 4; l++)
        {
            para(inteiro c = 0; c < 4; c++)
            {
                escreva(matriz[l][c], "\t")
            }
            escreva("\n")
        }
    }

    funcao inicio()
    {
        inteiro matriz[4][4]
        inteiro menor = 0, maior = 0

        sortear(matriz)

        para(inteiro L = 0; L < 4; L++)
        {
            para(inteiro C = 0; C < 4; C++)
            {
                se(L == 0 e C == 0)
                {
                    maior = matriz[L][C]
                    menor = matriz[L][C]
                }
                senao
                {
                    se(matriz[L][C] > maior)
                    {
                        maior = matriz[L][C]
                    }

                    se(matriz[L][C] < menor)
                    {
                        menor = matriz[L][C]
                    }
                }
            }
        }

        escreva("================================\n\n")
        exibir(matriz)

        escreva("\n================================\n")
        escreva("Menor valor da matriz: ", menor, "\n")
        escreva("Maior valor da matriz: ", maior, "\n")
        escreva("================================\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 18; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */