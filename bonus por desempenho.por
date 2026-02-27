programa {
  funcao inicio() {
    real vendasMes
    logico ehNovato
    escreva ("Qual a venda do mes:")
    leia (vendasMes)
    escreva ("Informe se é novato? ")
    leia(ehNovato)
    se ((vendasMes >= 5000) ou (ehNovato e vendasMes >= 2000)) {
    escreva ("BONUS")
    }
    senao {
      escreva ("SEM BONUS")
    }
  }
}
