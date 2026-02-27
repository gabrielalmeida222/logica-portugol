programa {
  funcao inicio() {
    logico ehGestante, ehIdoso, temDeficiencia 
    escreva("É Gestante?")
    leia (ehGestante)
    escreva(" É Idoso?")
    leia (ehIdoso)
    escreva("Tem Deficiencia?")
    leia (temDeficiencia)
    se (ehGestante ou ehIdoso ou temDeficiencia) {
      escreva("PRIORITÁRIO")
    }
    senao {
      escreva("COMUM")
    }
  }
}
