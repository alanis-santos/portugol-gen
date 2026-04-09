programa {

  funcao inicio() {
    
    inteiro vetor[10]
    inteiro i, soma = 0
    inteiro media

    // Entrada de dados
    para (i = 0; i < 10; i++) {
      escreva("Digite um numero: ")
      leia(vetor[i])
    }

    // Elementos nos índices ímpares
    escreva("Elementos nos indices impares: ")
    para (i = 0; i < 10; i++) {
      se (i % 2 != 0) {
        escreva(vetor[i], " ")
      }
    }

    // Elementos pares
    escreva("\nElementos pares: ")
    para (i = 0; i < 10; i++) {
      se (vetor[i] % 2 == 0) {
        escreva(vetor[i], " ")
      }
    }

    // Soma
    para (i = 0; i < 10; i++) {
      soma = soma + vetor[i]
    }

    escreva("\nSoma: ", soma)

    // Média
    media = soma / 10.0
    escreva("\nMedia: ", media)

  }
}