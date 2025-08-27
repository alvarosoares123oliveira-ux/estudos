programa {

cadeia nome_item 
inteiro peso_item , quantidade , peso_total, carga_total,peso_totalouro
const real peso_uouro = 0.1


  funcao inicio() {
  
    //parte de cima

  escreva("---Calculadora de Carga de Itens (Tibia)---\n") 
  escreva("Nome do item principal: ")
  leia(nome_item)
  escreva("Peso do item principal (Oz): ")
  leia(peso_item)
  escreva("Quantidade de Gold Coins: ")
  leia(quantidade)
  
  //parte de baixo
    
  escreva("\n---Resumo de Carga---\n")
  escreva("Item Principal:",  peso_item  ," (Oz) \n ")
  
  peso_totalouro=quantidade*peso_uouro
  
  escreva("Gold Coins : " , peso_uouro, "( Peso total GPs:)" ,  peso_totalouro )

peso_total=peso_totalouro+peso_item

  escreva("\n Carga Total Estimada :" , peso_total  , "(Oz)\n")






  }
}
