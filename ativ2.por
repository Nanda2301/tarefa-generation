programa
{
    funcao inicio()
    {
        // Declarar o vetor com 10 números inteiros
        inteiro vetor[10] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}
        inteiro temp

        // Mostrar vetor original
        escreva("Vetor original:\n")
        para (inteiro i = 0; i < 10; i++) {
            escreva(vetor[i], " ")
        }

        escreva("\n\n") // Pular linha

        // Ordenação em ordem decrescente usando Bubble Sort
        para (inteiro i = 0; i < 10; i++) {
            para (inteiro j = 0; j < 9; j++) {
                se (vetor[j] < vetor[j + 1]) {
                    // Troca os elementos
                    temp = vetor[j]
                    vetor[j] = vetor[j + 1]
                    vetor[j + 1] = temp
                }
            }
        }

        // Mostrar vetor ordenado
        escreva("Vetor ordenado em ordem decrescente:\n")
        para (inteiro i = 0; i < 10; i++) {
            escreva(vetor[i], " ")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 962; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */