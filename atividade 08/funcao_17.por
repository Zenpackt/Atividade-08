
    programa
{
	funcao inicio()
	{
		
		real temperaturaCelsius
		real temperaturaFahrenheit
		
		
		escreva("Digite a temperatura lida pelo sensor (em °C): ")
		leia(temperaturaCelsius)
		
	
		temperaturaFahrenheit = celsiusParaFahrenheit(temperaturaCelsius)
		
		
		
		escreva("\nTemperatura convertida para o sistema americano: ", temperaturaFahrenheit, " °F")
	}

	
	funcao real celsiusParaFahrenheit(real grausCelsius)
	{
		real grausFahrenheit
		
		grausFahrenheit = (grausCelsius * 1.8) + 32
		
		
		retorne grausFahrenheit
	}
}
  
