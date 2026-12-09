programa{
    real distancia
    funcao inicio(){
        escreva("Digite uma distância em metros: ")
        leia(distancia)
        real km = distancia * 0.001
        real hm = distancia * 0.01
        real dam = distancia * 0.1
        real dm = distancia * 10
        real cm = distancia * 100
        real mm = distancia * 1000

        escreva("A distância de "+distancia+ "M corresponde a:")
        escreva("\n"+km+" Km")
        escreva("\n"+hm+" Hm")
        escreva("\n"+dam+" Dam")
        escreva("\n---------------")
        escreva("\n"+dm+" dm")
        escreva("\n"+cm+" cm")
        escreva("\n"+mm+" mm")

    }
}56