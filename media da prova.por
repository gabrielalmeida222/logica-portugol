programa {
  funcao inicio() {
    real nota1, nota2, media
    escreva ("Informe a nota 1:")
    leia(nota1)
    escreva("informe a nota 2:")
    leia(nota2)
    media = (nota1 + nota2) / 2
    escreva("Media do aluno:", media, "- Situação:")
    se (media >= 7) {
      escreva("APROVADO")
    }
    senao se (media >= 5) {
      escreva("EM RECUPERAÇÃO")
    }
    senao {
      escreva("REPROVADO")
    }
  }
}
