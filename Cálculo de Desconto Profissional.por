programa {

  real valor
  inteiro percentual
  real totalDesconto
  real totalCompra

  funcao inicio() {
    
    escreva ("Digite o valor do produto: ")
    leia (valor)

    escreva ("Digite o percentual de desconto concedido: ")
    leia (percentual)

    totalDesconto = valor * percentual/100

    totalCompra = valor - totalDesconto

    escreva ("O valor final é = R$ ", totalCompra)


  }
}
