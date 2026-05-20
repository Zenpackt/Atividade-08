programa
{
	funcao inicio()
	{
		real comprimentoChapa
		cadeia classificacao
		
	
		escreva("Digite o comprimento da chapa de metal (em cm): ")
		leia(comprimentoChapa)
		

		classificacao = classificar_dimensao(comprimentoChapa)
		
	
		escreva("\n--- TRIAGEM DE MATERIAIS ---")
		escreva("\nResultado: A chapa é considerada: ", classificacao)
	}

	
	funcao cadeia classificar_dimensao(real comprimento)
	{
	
		se (comprimento < 50.0) 
		{
			retorne "Pequena"
		}
	
		senao se (comprimento >= 50.0 e comprimento <= 100.0) 
		{
			retorne "Média"
		}
		
		senao 
		{
			retorne "Grande"
		}
	}
}