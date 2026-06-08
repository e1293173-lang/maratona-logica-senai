programa {
  funcao inicio() {
    inteiro peca
    escreva("insira o tamanho da peça: ")
    leia(peca)

    se(peca < 15)
    escreva("Refugo")
    
    se ((peca >= 15) e (peca <= 20))
    escreva("Padrão")

    se(peca > 20)
    escreva("Premium")

  }
}
