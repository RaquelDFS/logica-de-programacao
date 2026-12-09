programa{
    funcao inicio(){
        cadeia nome
        real nota_um
        real nota_dois

        escreva("Nome do aluno: ")
        leia(nome)
        escreva("Nota 1: ")
        leia(nota_um)
        escreva("Nota 2: ")
        leia(nota_dois)

        real media = (nota_um + nota_dois)/2
        se (media >= 7.0){
            escreva("Parabens! "+ nome +" Você passou!")
        } senao {
            escreva("Parabens! "+ nome +" Você não passou!")
        }
    }
}