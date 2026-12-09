programa{
    inteiro altura
    inteiro largura
    inteiro area
    inteiro quant_tinta
    funcao inicio(){
        escreva("Digite a altura: ")
        leia(altura)
        escreva("Digite a largura: ")
        leia(largura)
        area = altura * largura
        quant_tinta = area/2
        escreva("Para uma parede de "+area+"m^2, precisaremos de "+quant_tinta+" latas de tinta")

    }
}