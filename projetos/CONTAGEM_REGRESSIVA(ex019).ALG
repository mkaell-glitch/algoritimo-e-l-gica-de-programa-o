algoritmo "contagem_regressiva"
var
   num , zero : inteiro
inicio
   zero <- 0
   escreval("qual o numero da contagem regressiva?")
   leia(num)
   enquanto  num <> zero faça
      num <- num - 1
      escreval("N",num)
   fimenquanto
   escreval("pronto!")
fimalgoritmo