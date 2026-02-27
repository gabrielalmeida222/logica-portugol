programa {
  funcao inicio() {
    inteiro  tamanho
    cadeia senha
    escreva("Informe o tamanho da senha:")
    leia(tamanho)
    escreva ("Informe a senha: ")
    leia(senha)
    se(tamanho >= 8 e senha != "12345678") {
      escreva ("Aceita")
    }
    senao {
      escreva("FRACA")
    }
    }
  }

