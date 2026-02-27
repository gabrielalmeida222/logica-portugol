programa {
  funcao inicio() {
    real temperatura
    logico temFaltaAr
    inteiro idade
    escreva ("Informe sua temperatura:")
    leia (temperatura)
    escreva("Informe se tem falta de ar:")
    leia(temFaltaAr)
    escreva ("Informe a idade:")
    leia (idade)
    se (temperatura >= 39 ou temFaltaAr ou idade >= 65) {
      escreva("RISCO ALTO")
    }
    senao {
      escreva("RISCO BAIXO")
    }
  }
}
