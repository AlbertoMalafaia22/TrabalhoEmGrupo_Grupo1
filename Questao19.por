// Autor: José Henrique
// Questão 19 - Contagem de Números Positivos

programa
{
    funcao inicio()
    {
        inteiro numero
        inteiro contador

        contador = 0

        escreva("Digite um numero negativo para encerrar.\n")
        escreva("Digite um numero: ")
        leia(numero)

        enquanto (numero >= 0)
        {
            se (numero > 0)
            {
                contador = contador + 1
            }

            escreva("Digite outro numero: ")
            leia(numero)
        }

        escreva("\nQuantidade de numeros positivos: ", contador)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 592; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */