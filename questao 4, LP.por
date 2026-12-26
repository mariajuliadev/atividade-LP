programa {
  funcao inicio() {
     inteiro media ,nota1 ,  nota2

    escreva(" digite sua nota 1: ")
    leia(nota1 )

    escreva("digite o sua nota 2: ")
    leia(nota2)

    media= (nota1 + nota2)/2

    escreva("a sua media é: ", media, "\n")

    se (media >= 6)
    {escreva(" APROVADO ")}
    senao
    escreva(" REPROVADO ")
    
  }
}
