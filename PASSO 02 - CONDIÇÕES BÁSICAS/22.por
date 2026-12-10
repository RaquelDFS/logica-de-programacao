programa{
    funcao inicio(){
        cadeia nome
        inteiro idade
        escreva("Nome: ")
        leia(nome)
        escreva("Idade: ")
        leia(idade)
        se (idade >= 18){
            escreva("Nome: ",nome)
            escreva("\nIdade: ",idade)
            escreva("\nSituação: Você está apto a realizar o seu cadastramento a "+ (idade - 18) +" anos")
        } senao {
            escreva("Nome: ",nome)
            escreva("\nIdade: ",idade)
            escreva("\nSituação: Você ainda não está apto a realizar o seu cadastramento, faltam "+ (18 - idade) +" anos")
        }
    }
}