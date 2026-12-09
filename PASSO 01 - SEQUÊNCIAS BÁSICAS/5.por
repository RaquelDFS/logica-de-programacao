programa{
    real nota_um
    real nota_dois
    funcao inicio(){
        escreva("Nota 1: ")
        leia(nota_um)
        escreva("Nota 2: ")
        leia(nota_dois)
        escreva("A média entre "+ nota_um +" e " + nota_dois + " é igual a "+ media(nota_um, nota_dois))
    }
    funcao real media(real a,real b){
        real c = ( a + b )/2
        retorne c
    }
}
