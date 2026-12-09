programa{
    funcao inicio(){
        real ano
        escreva("Qual o ano que você quer descobrir?")
        leia(ano)
        se(ano % 4 == 0){
            se(ano % 100 == 0){
                se(ano % 400 == 0){
                    escreva(ano + " é bissexto")
                    retorne 3
                } senao {
                    escreva(ano + " não é bissexto")
                    retorne 2
                }
            } senao {
                //Caso certeiro
                escreva(ano + " é bissexto")
                retorne 0
            }
        }senao{
            escreva(ano + " não é bissexto")
            retorne 1
        }
    }
}