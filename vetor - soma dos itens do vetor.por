programa {
  funcao inicio() {
    inteiro produtos[5]
    inteiro i, total = 0


    escreva("cadastros de produtos\n")

    para(i = 0; i < 5;i++){
      escreva("valor do produto: ")
      leia(produtos[i])

    }

    para(i = 0; i < 5;i++){
      total = total + produtos[i]
    }

    escreva("o total dos produtos:",total)
  }
}