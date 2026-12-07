//Arthur Canesin
programa
{
    inclua biblioteca Texto

    funcao cadeia inverterString(cadeia texto)
    {
        inteiro tamanho_texto = Texto.numero_caracteres(texto)
        inteiro ultimo_caractere = tamanho_texto - 1
        caracter ultima_letra = Texto.obter_caracter(texto, ultimo_caractere)

        se (tamanho_texto == 0 ou tamanho_texto == 1)
        {
            retorne texto
        }
        senao
        {
            retorne ultima_letra + inverterString(Texto.extrair_subtexto(texto, 0, tamanho_texto - 1))
        }
    }

    funcao inicio()
    {
        cadeia texto

        escreva("Digite uma palavra: ")
        leia(texto)

        escreva("Palavra invertida: ", inverterString(texto))
    }
}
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