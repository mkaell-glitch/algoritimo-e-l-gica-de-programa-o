algoritmo "vetores"
var
   V : vetor[1..6] de inteiro
   C : inteiro
inicio
   para C <- 1 ate 6 faça
        escreva("digite um valor: ")
        leia(V[C])
   fimpara
   para C <- 1 ate 6 faça
   escreva("[" , V[C] , "]")
   fimpara
fimalgoritmo