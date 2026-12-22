algoritmo "tabuada10"
var
   cont , N , resp: inteiro
inicio
   cont <- 0
   N <- 0
   escreval("qual numero da tabuada voce quer?")
   leia(N)
   repita
      cont <- cont + 1
      resp <- N * cont
      escreval(cont ," x", N , " =", resp)
   ate (cont = 10)
fimalgoritmo