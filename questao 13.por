programa {
  funcao inicio() {
    real compra, pago, troco

        escreva("Valor da compra: ")
        leia(compra)

        escreva("Valor pago: ")
        leia(pago)

        se (pago >= compra)
        {
            troco = pago - compra
            escreva("Troco: R$ ", troco)
        }
        senao
        {
            escreva("Falta dinheiro para pagar!")
  }
}
