programa {
  funcao inicio() {
    inteiro senha
    cadeia user
    
    escreva("insira o nome de usuario: ")
    leia(user)
    
    escreva("insira a senha: ")
    leia(senha)

    se((senha == 1234) e (user == "admin"))
    escreva("Acesso concedido")
    senao
    escreva("Acesso negado")
    
  }
}
