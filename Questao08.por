// Autor: José Henrique
// Questão 08 - Verificação de Números Primos

programa
{
    funcao inicio()
    {
        inteiro numero
        inteiro divisor
        logico primo

        escreva("Digite um numero (0 para sair): ")
        leia(numero)

        enquanto (numero != 0)
        {
            primo = verdadeiro

            se (numero <= 1)
            {
                primo = falso
            }

            para (divisor = 2; divisor < numero; divisor++)
            {
                se (numero % divisor == 0)
                {
                    primo = falso
                }
            }

            se (primo == verdadeiro)
            {
                escreva("O numero e primo!\n")
            }
            senao
            {
                escreva("O numero nao e primo!\n")
            }

            escreva("\nDigite outro numero (0 para sair): ")
            leia(numero)
        }

        escreva("\nPrograma encerrado!")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 969; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */