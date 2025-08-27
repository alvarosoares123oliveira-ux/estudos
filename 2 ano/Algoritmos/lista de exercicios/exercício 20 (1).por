programa {

//---Constante Globais Definidos Parâmetro da Caçada ---
//---Estes valores podem ser alterados para simular diferentes monstros/situações
const cadeia nome_montros_padrao = "Cyclops"
const inteiro xp_por_montros_x= 150
const real gp_medio_por_montros_x = 25.50
const real peso_loot_medio_por_montros_x  =  3.2

//--- Variáveis Globais para Armazenar Entradas e Resultados ---
// Entradas do usuário
cadeia nome_personagem
inteiro quantidade_montros_derrotados
real  tempo_gasto_horas
real custo_suprimentos

// Resultados calculados
inteiro xp_total_ganha
real gp_total_coletado
real peso_total_loot
real lucro_prejuizo_cacada
real xp_por_hora
real gp_por_hora


  funcao inicio() { 
  // --- Seção de Boas-Vindas e Coleta de Dados--- 
  escreva("--- Relatório Detalhado de Caçada no Tibia ---\n")
  escreva("Montros Caçado: ", nome_montros_padrao, "\n\n")


  escreva("Nome do seu Personagem: ")
  leia(nome_personagem)


  escreva("Quantos ", nome_montros_padrao, "(s)você derrotou?")
  leia(quantidade_montros_derrotados)


  escreva("Tempo total gasto na caçada (em horas, ex: 1.5 para 1h30min):")
  leia(tempo_gasto_horas)


  escreva("Custo total dos suprimentos (porções, etc.)em GPs: ")
  leia(custo_suprimentos)

  //--- Seção de Cálculos---
  //Cálculo da Experiência (XP)
  xp_total_ganha = quantidade_montros_derrotados * xp_por_montros_x

  // Cálculo de Ouro (GP) Coletado
  gp_total_coletado = quantidade_montros_derrotados * gp_medio_por_montros_x


  //Cálculo de Peso do Loot
  peso_total_loot = quantidade_montros_derrotados * peso_loot_medio_por_montros_x

  //Cálculo do Lucro ou Prejuízo
  lucro_prejuizo_cacada = gp_total_coletado - custo_suprimentos

  // Cálculo de XP por Hora e GP por Hora
  xp_por_hora = xp_total_ganha / tempo_gasto_horas
  gp_por_hora = gp_total_coletado / tempo_gasto_horas


  //--- Seção de Exibição do Relatório ---
  escreva("\n\n--- Relatório da caçada de ", nome_personagem, "---\n")
  escreva("Montrso Focado: ", nome_montros_padrao, "\n")
  escreva("Quantidade Derrotado: ", quantidade_montros_derrotados, "\n")
  escreva("Tempo da Caçada: ", tempo_gasto_horas, "horas\n")
  escreva("-----------------------------------------------\n")
  escreva("XP Total Ganhada: ", xp_total_ganha, " pontos de experiência\n")
  escreva("GP Total Estimado Coletado: ", gp_total_coletado, "GPs\n")
  escreva("Peso Estimado do Loot: ", peso_total_loot, "Oz\n")
  escreva("------------------------------------------------\n")
  escreva("Custo dos Suprimentos: ", custo_suprimentos, " GPs\n")
  escreva("Lucro/Prejuízo Estimado: ", lucro_prejuizo_cacada, "GPs\n")
  escreva("--------------------------------------------------\n")
  escreva("Média de XP por Hora: ", xp_por_hora, "XP/h\n")
  escreva("Média de GP por Hora: ", gp_por_hora, "GP/h\n")
  escreva("-------------------------------------------------\n")
  escreva("Bom jogo, ", nome_personagem, "!\n")







    
  }
}
