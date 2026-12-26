programa {
  funcao inicio() {
    inteiro idade

        escreva("Digite sua idade: ")
        leia(idade)

        se (idade <= 12)
        {
            escreva("Crianca")
        }
        senao se (idade <= 17)
        {
            escreva("Adolescente")
        }
        senao se (idade <= 59)
        {
            escreva("Adulto")
        }
        senao
        {
            escreva("Idoso")
  }
}
