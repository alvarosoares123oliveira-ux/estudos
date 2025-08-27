programa {

cadeia nome
inteiro dano_Minimo , dano_Medio , dano_maximo

  funcao inicio() {
  escreva("\n----Calculadora de Dano Médio " , ("Tibia----"))
 
  escreva("\nQual o dano MÍNIMO da sua arma ?:")
  leia(dano_Minimo)
  escreva("\nQual o dano MÁXIMO da sua arma?")
  leia(dano_maximo)

  dano_Medio=(dano_maximo+dano_Minimo)/2

  escreva("\n Sua arma tem Dano Mínino: " , dano_Minimo , " Dano Máximo: " , dano_maximo  , " e Dano Médio:", dano_Medio)







  }
}
