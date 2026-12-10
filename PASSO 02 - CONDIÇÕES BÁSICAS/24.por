programa{
    funcao inicio(){
        inteiro distancia
        real passagem
        escreva("Qual a distancia que deseja percorrer?: ")
        leia(distancia)
        se (distancia > 200){
            passagem = distancia * 0.45
        } senao {
            passagem = distancia * 0.50
        }
        escreva("Sua passagem vai ficar igual a R$", passagem)
    }   
}