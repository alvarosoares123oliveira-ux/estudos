programa {
real combutivel, consumo, dist,custotoal



  funcao inicio() {

    //entrada
  escreva("Preço do combustível (R$/L): ")  
  leia(combutivel)
  escreva("Consumo do carro (Km/L): ")
  leia(consumo)
  escreva("Distância da viagem (km): ")
  leia(dist)

  //Processamento

  custotoal=(dist/consumo)*combutivel
  
  
  
  //saida
  escreva("O custo total da viagem será de R$ ",custotoal)



    
  }
}
