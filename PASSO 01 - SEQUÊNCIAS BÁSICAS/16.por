//Desafio
programa{
    funcao inicio(){
        inteiro cigarros_dia
        inteiro anos
        leia(cigarros_dia)
        leia(anos)
        inteiro total_cigarros = cigarros_dia * anos * 365
        inteiro minutos_perdidos = total_cigarros * 10
        inteiro dias_perdidos = minutos_perdidos / 1440
        escreva("A pessoa vai perder: ", dias_perdidos)
    }
}