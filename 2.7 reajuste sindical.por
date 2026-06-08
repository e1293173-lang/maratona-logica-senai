programa {
  funcao inicio() {
    real salario, salarionovo
    escreva("insira seu salario: ")
    leia(salario)

    se (salario <= 2500) {
      salarionovo = (salario * 10) / 100
      salarionovo = salarionovo + salario

    escreva("seu novo salario é de: R$", salarionovo)
    }
    senao
    {salarionovo = (salario * 5) / 100
    salarionovo = salarionovo + salario
    escreva("seu novo salario é de: R$", salarionovo)
    }
  }
}
