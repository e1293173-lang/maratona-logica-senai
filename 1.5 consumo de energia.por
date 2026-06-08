programa {
  funcao inicio() {
    real maquina1, maquina2, maquina3, media
    escreva("insira o kwh da maquina 1: ")
    leia(maquina1)
    
    escreva("agora da maquina 2: ")
    leia(maquina2)
    
    escreva("agora da maquina 3: ")
    leia(maquina3)
    
    media = (maquina1 + maquina2 + maquina3) / 3
    
    escreva("as 3 maquinas consumen em media: ", media)

  }
}
