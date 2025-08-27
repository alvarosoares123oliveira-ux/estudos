programa {
real pr,descnt,prcf
cadeia pro
const real PERCENTUAL_DESCONTO = 0.15

  funcao inicio() {
    
  escreva("Nome do produto: ")
  leia(pro)
  escreva("Preço Original: ")
  leia(pr)
  escreva("---Preço Promocional ---\n")
  escreva("\nProduto: ", pro)
  escreva("\nPreço Original: ", pr)
  descnt=pr*PERCENTUAL_DESCONTO
  escreva("\nDesconto (15.0%): ", descnt)
  prcf=pr-descnt
  escreva("\nPreço Final: ", prcf)






  }
}
