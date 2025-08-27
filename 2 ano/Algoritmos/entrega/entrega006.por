programa
{
    const inteiro XP_BASE = 5000
    const real GP_BASE = 1000.0
    
    cadeia nome_char
    inteiro level_char
    real bonus, xp_final, gp_final

    funcao inicio()
    {
        escreva("--- Calculadora de Recompensa de Quest ---\n")
        escreva("Nome do Personagem: ")
        leia(nome_char)
        escreva("Level do Personagem: ")
        leia(level_char)

        se (level_char <= 30) {
            bonus = 1.0
        } senao se (level_char <= 60) {
            bonus = 1.2
        } senao {
            bonus = 1.5
        }

        xp_final = XP_BASE * bonus
        gp_final = GP_BASE * bonus

        escreva("\n--- Recompensa Final para ", nome_char, " ---\n")
        escreva("Bônus de Level aplicado: ", bonus, "x\n")
        escreva("Recompensa de XP: ", inteiro(xp_final), "\n")
        escreva("Recompensa de GP: ", gp_final, "\n")
    }
}