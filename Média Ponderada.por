programa {

  real notaA
  real notaB
  real media

  funcao inicio() {

    escreva ("Digite a nota da prova A: ")
    leia (notaA)

    escreva ("Digite a nota da prova B: ")
    leia (notaB)

    media = ((notaA * 4) + (notaB * 6)) / 10

    escreva ("A média ponderada é: ", media)
    
  }
}
