programa
{
	funcao inicio()
	{
		
		real salarioBruto
		real valorDescontoINSS
		
		
		escreva("Digite o salário bruto do operário (R$): ")
		leia(salarioBruto)
		
	
		valorDescontoINSS = calcular_inss_operario(salarioBruto)
		
		
		escreva("\n--- FOLHA DE PAGAMENTO ---")
		escreva("\nO valor do desconto de INSS (11%) é: R$ ", valorDescontoINSS)
	}

	funcao real calcular_inss_operario(real salario)
	{
		real desconto
		
		
		desconto = salario * 0.11
		
	
		retorne desconto
	}
}
