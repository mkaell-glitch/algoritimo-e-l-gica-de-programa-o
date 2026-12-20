algoritmo "adiçaoDE5"
var
   cont , N , S , maior: inteiro
inicio
   cont <- 1
   N <- 0
   enquanto (cont <= 5) faça
      cont <- cont + 1
      escreva("digite o numero: ")
      leia(N)
      se (N > maior) entao
         maior <- N
      fimse
      S <- S + N
   fimenquanto
escreval("o resultado de todos os valores foi de: " , S)
escreval("e o maior numero entre eles foi: ", maior)
fimalgoritmo