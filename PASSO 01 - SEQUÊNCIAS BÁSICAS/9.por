programa{
    real dinheiro
    funcao inicio(){
        escreva("Digite quanto você tem na carteira: ")
        leia(dinheiro)
        real valor = dinheiro / 3.45
        escreva("Você tem $" + formato(valor, 2) + "dólares")
    }
}