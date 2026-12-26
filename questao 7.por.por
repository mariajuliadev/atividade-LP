programa {
  funcao inicio() {
     real peso, altura,IMC

    escreva("qual seu peso: ")
    leia(peso)

    escreva("qual sua altura: ")
    leia(altura)

    IMC= peso / (altura * altura)

    escreva("o seu IMC é: ", IMC)

    se (IMC <=18.5){escreva("\nabaixo do peso!")
    }
    senao se (IMC < 25){escreva("\npeso normal!"
    )}

    senao se (IMC < 30) {escreva("\nsobrepeso!")}

    senao{escreva("\nobesidade!")
    }

  }
}
