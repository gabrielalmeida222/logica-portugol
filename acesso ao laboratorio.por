programa {
  funcao inicio() {
    logico temCracha
    logico estaNaLista
    inteiro horario
    escreva("Tem cracha?")
    leia(temCracha)
    escreva("Esta ma lista?")
    leia(estaNaLista)
    escreva("Informe o horario:")
    leia(horario)
    se ((temCracha ou estaNaLista) e (horario >=8 e horario <= 20)) {
      escreva("ENTRA")
    }
    senao
    escreva ("NAO ENTRA")
  }
}
