programa {
  funcao inicio() {
    cadeia frutas[5] = 
    {"uva",
     "morango",
      "maça",
      "manga",
      "melancia"
      }

      escreva("lista de frutas\n")

      para(inteiro i = 0; i < 5; i++){
        escreva("fruta ", i + 1, " : ", frutas[i], "\n")
      }
  }
}
