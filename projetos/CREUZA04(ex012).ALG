algoritmo "creuza04"
var
    porcento, valor, total: real
inicio
      escreva("quanto esta essse produto?")
      leia(valor)
      porcento <- (valor * 60) / 100
      total <- porcento + valor
      escreva("o valor com impostos é de:", total:5:2 , " USD!")
fimalgoritmo