programa{
    funcao inicio(){
        inteiro a
        inteiro b
        inteiro c
        escreva("Digite o segmento a: ")
        leia(a)
        escreva("Digite o segmento b: ")
        leia(b)
        escreva("Digite o segmento c: ")
        leia(c)
        se (a < b + c e b < a + c e c < a + b ){
            escreva("Os segmentos podem formar um triangulo!") 
        } senao {
            escreva("Os segmentos nao podem formar um triangulo!")
        }
    }
}