//feito por Maria Eduarda
programa {
	funcao inicio() 
	{
		inteiro numeros[10]                
		inteiro pares[10]
		inteiro impares[10]
		//contadores
		inteiro qtdPares=0              
		inteiro qtdImpares=0
		inteiro i=0	
		
		//lê os 10 números
		para ( i = 0 ; i < 10; i++) 
		{        
			escreva("Digite o número " + (i + 1) + ": \n")
			leia(numeros[i])                 
		}
		
		para ( i = 0; i < 10; i++) 
		{
			//se tiver resto = 0 então é par, e guarda na próxima vaga dos pares
			se (numeros[i] % 2 == 0) 
		     {        
				pares[qtdPares] = numeros[i]    
				qtdPares++                      
		     } senao 
		     {
				//senão, é ímpar:guarda na próxima vaga dos ímpares
				impares[qtdImpares] = numeros[i]
				qtdImpares++
		     }
		}
		
		//mostra os pares
		escreva("\nPares: ")
		para (i = 0; i < qtdPares; i++) 
		{  
			escreva(pares[i] + " ")
	     }
	     
		//mostra os ímpares
		escreva("\nÍmpares: ")
		para (i = 0; i < qtdImpares; i++) 
		{
			escreva(impares[i] + " ")
	     }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 895; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */