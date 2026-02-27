programa {
  funcao inicio() {
    inteiro idade
    escreva("Informe a idade: ")
    leia(idade)
    se (idade <12) {
      escreva("CRIANÇA")
    }
    senao se (idade <= 17) {
      escreva("ADOLESCENTE")
    }
    senao se (idade <60) {
      escreva ("ADULTO")
    }
    senao {
      escreva("IDOSO")
    }
  }
}
