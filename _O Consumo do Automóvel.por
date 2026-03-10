programa {

  real km
  real gastoGasolina
  real consumo

  funcao inicio() {
    
    escreva ("Digite a distância total percorrida (em km): ")
    leia (km)

    escreva ("Digite o total de combustível gasto: ")
    leia (gastoGasolina)

    consumo = km / gastoGasolina

    escreva ("O consumo médio é: ", consumo, "km/L")
  }
}
