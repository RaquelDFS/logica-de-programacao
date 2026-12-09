//7) Crie um algoritmo que leia um número real e mostre na tela o seu dobro e a sua terça parte.
//Ex:
//Digite um número: 3.5
//O dobro de 3.5 é 7.0
//A terça parte de 3.5 é 1.16666

programa{
    real a
    funcao inicio(){
        escreva("Digite um número: ")
        leia(a)
        escreva("O dobro de " + a +" é " + a * 2)
        escreva("\nA terça parte de " + a +" é " + a / 3)
    }
}