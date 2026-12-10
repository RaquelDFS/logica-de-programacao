programa{
    funcao inicio(){
        cadeia nome
        caracter sexo
        real valor

        escreva("Nome: ")
        leia(nome)
        escreva("Sexo: ")
        escreva("\nDigite F para feminino e M para masculino")
        leia(sexo)
        escreva("Valor da compra: ")
        leia(valor)
        se(sexo == "F"){
            valor = valor * 87/100
        } senao {
            valor = valor * 95/100
        }
        escreva("Olá, "+ nome +" .O valor da sua compra é de R$"+ valor)
    }
}