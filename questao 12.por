programa {
  funcao inicio() {
    real valor, final

        escreva("Digite o valor da compra: ")
        leia(valor)

        se (valor > 100)
        {
            final = valor - (valor * 0.10)
        }
        senao
        {
            final = valor
        }

        escreva("Valor final: R$ ", final)
  }
}
