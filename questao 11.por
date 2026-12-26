programa {
  funcao inicio() {
    real n1, n2, resultado
        inteiro opcao

        escreva("Digite o primeiro numero: ")
        leia(n1)

        escreva("Digite o segundo numero: ")
        leia(n2)

        escreva("1 - Soma\n")
        escreva("2 - Subtracao\n")
        escreva("3 - Multiplicacao\n")
        escreva("4 - Divisao\n")
        leia(opcao)

        escolha(opcao)
        {
            caso 1:
                resultado = n1 + n2
                escreva("Resultado: ", resultado)
                pare

            caso 2:
                resultado = n1 - n2
                escreva("Resultado: ", resultado)
                pare

            caso 3:
                resultado = n1 * n2
                escreva("Resultado: ", resultado)
                pare

            caso 4:
                se (n2 != 0)
                {
                    resultado = n1 / n2
                    escreva("Resultado: ", resultado)
                }
                senao
                {
                    escreva("Nao e possivel dividir por zero!")
                }
                pare

            caso contrario:
                escreva("Opcao invalida!")
  }
  }
}
