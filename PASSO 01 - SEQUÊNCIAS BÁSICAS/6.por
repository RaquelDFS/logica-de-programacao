//6) Faça um programa que leia um número inteiro e mostre o seu antecessor e seu sucessor.
//Ex:
//Digite um número: 9
//O antecessor de 9 é 8
//O sucessor de 9 é 10

programa{
    inteiro a 
    funcao inicio(){
        escreva("Digite um número: ")
        leia(a)
        escreva("O antecessor de "+ a +" é " + (a - 1))
        escreva("\nO sucessor de "+ a +" é " + (a + 1))
    }
}