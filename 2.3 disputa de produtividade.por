programa {
  funcao inicio() {
    inteiro peca1, peca2
    escreva("insira a quantidade produzida no setor A: ")
    leia(peca1)
    escreva("insira a quantidade produzida no setor B: ")
    leia(peca2)

    se(peca1 < peca2)
    escreva("o setor B produziu mais que o setor A")
    senao
    escreva("o setor A produziu mais que o setor B")
  }
}
