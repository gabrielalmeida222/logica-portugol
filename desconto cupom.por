programa {
  funcao inicio() {
    real valor
    cadeia cupom
    escreva("Informe o valor da venda: ")
    leia(valor)
    escreva("Informe o cupom de desconto: ")
    leia(cupom)
    real valorFinal = valor
    se (cupom == "DESC10") {
      valorFinal = valor - (valor * 0.10)
    }
    senao se (cupom == "DESC20" e valor >= 150) {
      valorFinal = valor -(valor * 0.20)
    }
      escreva("Valor da venda: R$", valorFinal )
    }
}

