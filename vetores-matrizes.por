programa
{
    funcao inicio()
    {
        inteiro i, j, copia, soma, vet[10] = {2,5,1,3,4,9,7,8,10,6}
        real media
        soma = 0

        escreva("\nVetor original: ")
        para(i = 0; i < 10; i++){
            escreva(vet[i], " ")
        }

        para(i = 0; i < 10 - 1; i++){
            para(j = 0; j < 10 - 1 - i; j++){
                se(vet[j] < vet[j+1]){
                    copia = vet[j]
                    vet[j] = vet[j+1]
                    vet[j+1] = copia
                }
            }
        }

        escreva("\n\nVetor em ordem decrescente: ")
        para(i = 0; i < 10; i++){
            escreva(vet[i], " ")
        }

        escreva("\n\n--- Elementos nos índices ímpares ---\n")
        para(i = 0; i < 10; i++){
            se (i % 2 != 0) {
                escreva("Índice ", i, ": ", vet[i], "\n")
            }
        }

        escreva("\n--- Elementos pares do vetor ---\n")
        para(i = 0; i < 10; i++){
            se (vet[i] % 2 == 0) {
                escreva("Índice ", i, ": ", vet[i], "\n")
            }
        }

        para(i = 0; i < 10; i++){
            soma = soma + vet[i]
        }
        escreva("\n\nSoma de todos os elementos do vetor: ", soma, "\n")

        media = soma / 10.0  
        escreva("Média de todos os elementos do vetor: ", media, "\n")
    }
}
