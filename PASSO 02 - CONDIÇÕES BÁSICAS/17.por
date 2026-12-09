programa{
    funcao inicio(){
        inteiro velocidade
        escreva("Qual a velociade? ")
        leia(velocidade)
        se (velocidade > 80)  {
            inteiro multa = ((velocidade - 80 ) * 5)
            escreva("Você foi multado em R$", multa)
        }
    }
}