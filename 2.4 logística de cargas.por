programa {
  funcao inicio() {
    inteiro id, lado
    escreva("insira o ID da peça: ")
    leia(id)
    
    lado = id % 2

    se(lado != 0)
    escreva("A peça vai para direita")
    senao
    escreva("A peça vai para a esquerda")
    
  }
}
