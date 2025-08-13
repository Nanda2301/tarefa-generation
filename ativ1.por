programa {
    funcao inicio() {
        inteiro vetor[10]
        inteiro soma = 0
        real media
        
        // Leitura dos 10 números
        para (inteiro i = 0; i < 10; i++) {
            escreva("Digite o ", i+1, "º número: ")
            leia(vetor[i])
            soma += vetor[i]
        }
        
        escreva("\nElementos nos índices ímpares:\n")
        para (inteiro i = 1; i < 10; i += 2) {
            escreva(vetor[i], " ")
        }
        
        escreva("\n\nElementos pares:\n")
        para (inteiro i = 0; i < 10; i++) {
            se (vetor[i] % 2 == 0) {
                escreva(vetor[i], " ")
            }
        }
        
        media = soma / 10.0 // Calcula a média como real
        
        escreva("\n\nSoma:\n", soma)
        escreva("\nMédia:\n", media)
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 814; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */