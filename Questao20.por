// Autor: José Henrique
// Questão 20 - Sistema de Login

programa
{
    funcao inicio()
    {
        cadeia login
        cadeia senha
        cadeia loginCorreto
        cadeia senhaCorreta

        logico acesso
        inteiro tentativas

        loginCorreto = "admin"
        senhaCorreta = "1234"

        tentativas = 0
        acesso = falso

        enquanto (tentativas < 3 e acesso == falso)
        {
            escreva("Digite seu login: ")
            leia(login)

            escreva("Digite sua senha: ")
            leia(senha)

            se (login == loginCorreto e senha == senhaCorreta)
            {
                acesso = verdadeiro
                escreva("\nAcesso permitido!")
            }
            senao
            {
                tentativas = tentativas + 1

                escreva("\nLogin ou senha incorretos!")
                escreva("\nTentativas restantes: ", 3 - tentativas, "\n")
            }
        }

        se (acesso == falso)
        {
            escreva("\nAcesso bloqueado!")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1054; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */