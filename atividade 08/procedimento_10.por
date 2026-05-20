programa {
  funcao confirmar_reset(cadeia nomeOperador, inteiro idMAquina)
  {
    escreva("Turbina ", idMAquina, " reiniciada com sucessor pelo operador ", nomeOperador, ".")
  }

  funcao inicio()
  { 
    cadeia operador = "João Matos"
    inteiro id = 407
    confirmar_reset(operador, id)
  }
    
  }
}
