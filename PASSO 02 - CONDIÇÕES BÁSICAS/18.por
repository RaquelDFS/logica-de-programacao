programa{
    funcao inicio(){
        inteiro idade
        escreva("Qual a sua idade?")
        leia(idade)
        se (idade >= 18){
            escreva("Pode votar")
            retorne 0
        } senao {
            escreva("Não pode votar")
            retorne 1
        }
    }
}