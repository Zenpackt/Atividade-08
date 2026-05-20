programa {
  funcao inicio() {
    real m, resu
    escreva("Digite o valor medido no laser em metros:")
    leia(m)
    resu = metrologica(m)
    escreva("O resultado da conversão é: ", metrologica(m), "mn\n")
    escreva("O resultado da conversão é: ", resu, "mm passando a variavel")
    
  }
  funcao real metrologica(real metros){
real mm = metros*1000
retorne mm

  }
}
