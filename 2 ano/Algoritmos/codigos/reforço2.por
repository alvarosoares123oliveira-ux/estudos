programa {
   real prdta, prdtb
   logico dv, dvs




  funcao inicio() {
    escreva(" Preço do Produto A: ")
    leia(prdta)
    escreva("Preço do Produto B: ")
    leia(prdtb)


    dv = (prdta < prdtb)
    dvs = ( prdta == prdtb)


    escreva("Produto A é mais barato que B? " , dv , "\n" )
    escreva("Os preços são iguais? " , dvs)




  }
}
