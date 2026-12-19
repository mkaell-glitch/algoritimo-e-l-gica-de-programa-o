algoritmo "semnome"
var
   D , valor: inteiro
inicio
   escreval("-----------------")
   escreval("CRIANÇA ESPERANÇA")
   escreval("-----------------")
   escreval("muito obrigado por ajudar!")
   escreval("[1] doar 10 R$")
   escreval("[2] doar 25 R$")
   escreval("[3] doar 50 R$")
   escreval("[4] doar outro valor.")
   escreval("[5] cancelar.")
   leia(D)
   escolha D
   caso 1
      valor <- 10
   caso 2
      valor <- 25
   caso 3
      valor <- 50
   caso 4
      escreval("qual o valor da doaçao?R$")
      leia(valor)
   caso 5
      valor <- 0
   fimescolha
   escreval("SEU VALOR DOADO FOI DE ", valor , "R$!")
   escreval("M")
   escreval("U")
   escreval("I")
   escreval("T")
   escreval("O")
   escreval("")
   escreval("O")
   escreval("B")
   escreval("R")
   escreval("I")
   escreval("G")
   escreval("A")
   escreval("D")
   escreval("O")
   escreval("!")
fimalgoritmo