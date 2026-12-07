//Igor Dutra
programa
{

    funcao inicio()
    {
        inteiro primeiro_vetor[5]
        inteiro segundo_vetor[5]
        inteiro terceiro_vetor[5]
        inteiro soma_dois_vetores [5]

        para (inteiro cont = 0; cont < 5;cont++){
            escreva("digite um número : \n")
            leia(primeiro_vetor[cont])
        }

        para (inteiro cont = 0; cont < 5;cont++){
            escreva("digite um número : \n")
            leia(segundo_vetor[cont])
        }

         para (inteiro cont = 0;cont < 5;cont++){
             soma_dois_vetores [cont] = primeiro_vetor[cont] + segundo_vetor[cont]
             terceiro_vetor[cont] = soma_dois_vetores [cont]
         }

         escreva("a soma dos dois vetores nas respectivas posições é : \n")

         para (inteiro cont = 0;cont < 5;cont++){
             escreva(terceiro_vetor[cont],"\n")
         }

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