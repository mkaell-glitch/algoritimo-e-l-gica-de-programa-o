algoritmo "contador_inteligente"
var
   cont , C , F: inteiro
inicio
   C <- 0
   F <- 0
   escreval("--------------------")
   escreval("CONTADOR INTELIGENTE")
   escreval("--------------------")
   escreval("digite o começo da contagem ->")
   leia(C)
   escreval("digite o fim ->")
   leia(F)
   enquanto (C > F) faça
      F <- F + 1
      escreva(F , ",")
   fimenquanto
   enquanto (C < F) faça
      F <- F - 1
      escreva(F , ",")
   fimenquanto
   escreval(" terminei de contar :D")
fimalgoritmo