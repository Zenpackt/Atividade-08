programa {
  funcao gerar_relatorio_refugo(inteiro aprovadas, inteiro rejeitadas)
  {
    inteiro total
    real porcentagem
    total = aprovadas + rejeitadas
    
    porcentagem = (rejeitadas * 100.00) / total

    escreva("Porcentagem de refugo: ",
    porcentagem, "%")
  }
  funcao inicio() {
  inteiro aprovadas
  inteiro rejeitadas
  escreva("Digite o valor das pecas aprovadas")
  leia(aprovadas)
  escreva("Digite o valor das pecas rejeitadas")
  leia(rejeitadas)
  gerar_relatorio_refugo(aprovadas, rejeitadas)



  }
}
