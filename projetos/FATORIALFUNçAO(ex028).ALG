algoritmo "FatorialFunçao"
var
   N ,F: inteiro

funcao fatorial(V : inteiro): inteiro
var
   C , R : inteiro
inicio
   R <- 1
   para C <- 1 ate V faça
      R <- R * C
   fimpara
   retorne R


fimfuncao
inicio
   escreva("digite um numero: ")
   leia(N)
   F <- fatorial(N)
   escreval("o valor de ", N ,"! é igaul a ", F)
fimalgoritmo