algoritmo "parouimpar_funçao"
var
   N : inteiro
   R : caractere

funcao parouimpar(V: inteiro): caractere
inicio
   se (V % 2 = 0) entao
      retorne "PAR"
   senao
      retorne "IMPAR"
   fimse
fimfuncao
inicio
   escreva("digite um numero: ")
   leia(N)
   R <- parouimpar(N)
   escreva("o numero ", N ," é um valor ", R)
fimalgoritmo