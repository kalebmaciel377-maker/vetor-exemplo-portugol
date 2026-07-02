programa {
  funcao inicio() {
    cadeia frutas[3]
    inteiro i

    escreva("cadastros de frutas\n")

    para(i = 0; i < 3;i++){
      escreva("digite o nome de uma fruta: ")
      leia(frutas[i])
    }

    escreva("lista das frutas:\n")

    para(i = 0; i < 3; i++){
      escreva("frutas ", i+1 , " : ", frutas[i], "\n")
    }
  }
}
