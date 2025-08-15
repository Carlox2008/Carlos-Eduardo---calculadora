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
    } senao se(operacao == "-"){
      inteiro a, b
      escreva("numeros que deseja dominuir")
      leia(a, b)
      escreva(a, " - ", b, " = ", a - b)
    }senao se(operacao == "*"){
      inteiro a, b
      escreva("numeros que deseja multiplicar")
      leia(a, b)
      escreva(a, " x ", b, " = ", a * b)
    }senao se(operacao == "/"){
      inteiro a, b
      escreva("numeros que deseja dividir")
      leia(a, b)
      escreva(a, " / ", b, " = ", a / b)
    }
  }
}
