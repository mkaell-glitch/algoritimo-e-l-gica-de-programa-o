algoritmo "creuza05"
var
    porcento, valor, total: real
inicio
      escreva("quanto quer pegar emprestado?")
      leia(valor)
      porcento <- (valor * 20) / 100
      total <- porcento + valor
      escreva("a porcentagem de emprestimos é de: " , total:5:2 , "R$!")
fimalgoritmo