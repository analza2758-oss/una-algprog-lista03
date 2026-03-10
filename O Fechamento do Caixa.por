programa {

  cadeia item
  real precoUnitario
  real quantidadeCompra
  real total

  funcao inicio() {

    escreva ("Digite o nome do produto selecionado: ")
    leia (item)
    
    escreva ("Digite o valor unitário desse produto: ")
    leia (precoUnitario)

    escreva ("Digite a quantidade de produtos: ")
    leia (quantidadeCompra)

 total = precoUnitario * quantidadeCompra
    escreva ("O produto ", item," custou total de:R$", total)
  
  }
}
