programa {
cadeia nomit
real ps,pst
inteiro qntd



  funcao inicio() {
    
escreva("Nome do item: ")
leia(nomit)
escreva("Peso unitário(Oz): ")
leia(ps)
escreva("Quantidade em posse: ")
leia(qntd)
escreva("--- Detalhes do Item --- \n")
escreva(" Item: " , nomit)
escreva("\n Quantidade: ", qntd)
escreva("\n Peso Unitário: ", ps ," Oz\n")
pst=ps*qntd
escreva("Peso Total: ", pst, " Oz")



  }
}
