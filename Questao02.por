//feito por Maria Eduarda
programa
{ 
	inclua biblioteca Texto --> txt
	
	funcao inicio() 
	{
		cadeia frase
		caracter letra
		inteiro i=0
		inteiro vogais=0	
		
		//lê a frase e deixa tudo minúsculo
		escreva("Digite uma frase: \n")
		leia(frase)
		frase = txt.caixa_baixa(frase)
		
		//passar por cada letra da frase
		enquanto (i < txt.numero_caracteres(frase))
		{
			letra = txt.obter_caracter(frase, i)
			
			//se a letra for vogal, soma 1 
			se (letra == 'a' ou letra == 'e' ou letra == 'i' ou letra == 'o' ou letra == 'u') 
			{	
				vogais++
	    		}
	     	i++
	     }
	     
		//exibe o resultado
		escreva("A frase tem " + vogais + " vogais")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 588; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */