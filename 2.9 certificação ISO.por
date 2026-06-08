programa {
  funcao inicio() {
    real primeiro, segundo, terceiro, resultado
    escreva("insira o 1° resultado: ")
    leia(primeiro)

    escreva("insira o 2° resultado: ")
    leia(segundo)

    escreva("insira o 3° resultado: ")
    leia(terceiro)

    resultado = (primeiro + segundo + terceiro) / 3

    se(resultado >= 7)
    escreva("Operador Ouro")

    senao
    escreva("Reciclagem")
  }
}
