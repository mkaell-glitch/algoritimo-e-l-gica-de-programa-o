Algoritmo "Fibonacci"
Var
   qtd, i: inteiro
   anterior, atual, proximo: inteiro
Inicio
   escreva("Quantos termos deseja mostrar? ")
   leia(qtd)

   anterior <- 0
   atual <- 1

   se qtd >= 1 entao
      escreva(anterior)
   fimse

   se qtd >= 2 entao
      escreva(", ", atual)
   fimse

   para i de 3 ate qtd faca
      proximo <- anterior + atual
      escreva(", ", proximo)
      anterior <- atual
      atual <- proximo
   fimpara

   escreval("")
Fimalgoritmo
