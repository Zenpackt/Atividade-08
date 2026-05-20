programa
{
	funcao inicio()
	{
		inteiro idLote
		logico irParaEsteiraA
		
		
		escreva("Digite o ID do lote para triagem: ")
		leia(idLote)
		
		
		irParaEsteiraA = verificarRotaEsteira(idLote)
		
		
		escreva("\n---DIRECIONAMENTO DE LOTE ---")
		se (irParaEsteiraA) 
		{
			escreva("\nResultado: Verdadeiro. Enviar para a ESTEIRA A (Par).")
		}
		senao 
		{
			escreva("\nResultado: Falso. Enviar para a ESTEIRA B (Ímpar).")
		}
	}

	
	funcao logico verificarRotaEsteira(inteiro id)
	{
	
		se (id % 2 == 0) 
		{
			retorne verdadeiro 
		}
		senao 
		{
			retorne falso 
		}
	}
}