programa {
  funcao inicio() {
    inteiro idade
    logico temAutorizacao = falso  
    escreva("informe a idade:")
    leia(idade)
    escreva("Tem autorizacao?")
    leia(temAutorizacao)
    se (idade >= 18 ou temAutorizacao ) {
      escreva("PERMITIDO")
    }
    senao {
      escreva("NEGADO")
    }
  }
}
