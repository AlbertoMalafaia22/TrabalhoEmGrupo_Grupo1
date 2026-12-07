//Igor Dutra
programa
{

    funcao inicio()
    {
        inteiro numeros [10]
        inteiro conta_pares = 0
        inteiro conta_impares = 0
        inteiro soma_impares = 0
        inteiro soma_pares = 0
        real media_pares 
        real media_impares 

        para (inteiro cont = 0 ; cont < 10 ; cont ++){
            escreva("digite um número :\n ")
            leia(numeros[cont])
        }

        para (inteiro cont = 0; cont < 10 ; cont ++){
            se(numeros[cont] % 2 == 0){
                conta_pares = conta_pares + 1
                 soma_pares =  soma_pares + numeros[cont]
            }
            senao {
                conta_impares = conta_impares + 1
                soma_impares = soma_impares + numeros[cont]
            }

        }

        media_pares = soma_pares /conta_pares
        media_impares = soma_impares /conta_impares

        escreva("A média dos numéros pares é de : \n ",media_pares)
        escreva("A média dos numéros impares é de : \n ",media_impares)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 12; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */