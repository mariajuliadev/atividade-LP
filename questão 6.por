programa {
  funcao inicio() {
    real peso, altura,IMC

    escreva("qual seu peso: ")
    leia(peso)

    escreva("qual sua altura: ")
    leia(altura)

    IMC= peso / (altura * altura)

    escreva("o seu IMC é: ", IMC)
  }
}
