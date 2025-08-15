programa {
  funcao inicio() {
    cadeia operacao

    escreva("escolha sua operação: ")
    leia(operacao)

    se(operacao == "+"){
      inteiro a, b
      escreva("numeros que deseja somar")
      leia(a, b)
      escreva(a, " + ", b, " = ", a + b)
    }
  }
}
