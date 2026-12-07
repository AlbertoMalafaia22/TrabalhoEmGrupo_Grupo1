programa
{
	//Gisele Barcelos de Elly
	funcao inicio()
	{
		real altura
		caracter sexo
		real somaAlturaH = 0.0 
		real somaAlturaM = 0.0
		inteiro qtdH = 0 
		inteiro qtdM = 0
		real mediaH 
		real mediaM

		para (inteiro i = 1; i <= 5; i++)
		{
			escreva("Digite a altura da ", i, "ª pessoa: ")
			leia(altura)

			escreva("Digite o sexo (M/F): ")
			leia(sexo)

			escreva("\n")

			se (sexo == 'M' ou sexo == 'm')
			{
				somaAlturaH = somaAlturaH + altura
				qtdH++
			}
			senao se (sexo == 'F' ou sexo == 'f')
			{
				somaAlturaM = somaAlturaM + altura
				qtdM++
			}
		}
		mediaH = somaAlturaH / qtdH
		mediaM = somaAlturaM / qtdM

		se (qtdH > 0)
		{
			escreva("\nQuantidade de homens cadastrados: ", qtdH)
			escreva("\nA média de altura dos homens é: ", mediaH, "\n")
		}

		se (qtdM > 0)
		{
			escreva("\nQuantidade de mulheres cadastradas: ", qtdM)
			escreva("\nA média de altura das mulheres é: ", mediaM, "\n")
		}

		
		se (qtdH == 0)
		{
			escreva("\n\nNenhum homem foi cadastrado.\n\n")
		}

		se (qtdM == 0)
		{
			escreva("\n\nNenhuma mulher foi cadastrada.\n\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 37; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */