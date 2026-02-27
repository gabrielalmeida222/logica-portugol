programa {
  funcao inicio() {
    real valorCompra
    logico ehMembro
    escreva("Informe o valor da compra: ")
    leia(valorCompra)
    escreva("É membro fidelidade?")
    leia(ehMembro)
    se (valorCompra >= 200 ou ehMembro) {
      escreva("FRETE GRATIS")
    }
    senao {
      escreva("FRETE PAGO")
    }
  }
}
