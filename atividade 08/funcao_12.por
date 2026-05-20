programa {
  funcao inicio() {
     inteiro potencia
    real horas, consumo

    escreva("Digite a potência da máquina em Watts: ")
    leia(potencia)

    escreva("Digite a quantidade de horas ativas: ")
    leia(horas)

    consumo = calcular_consumo(potencia, horas)

    escreva("Consumo total: ", consumo, " kWh")
  }

  funcao real calcular_consumo(inteiro potenciaWatts, real horasAtivas) {
    
    real consumoKwh

    consumoKwh = (potenciaWatts * horasAtivas) / 1000.0

    retorne consumoKwh
  }
}
