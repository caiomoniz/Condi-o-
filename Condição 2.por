programa {
  funcao inicio() {
    inteiro ano_nascimento, pontos = 0
    escreva("Ano Nascimento: ")
    leia(ano_nascimento)
    se (ano_nascimento >= 2000) {
      pontos = pontos + 3
      // pontos += 3
    } senao {
      pontos += 4
    }
    escreva ("\n Pontos: " + pontos)
  }
}
