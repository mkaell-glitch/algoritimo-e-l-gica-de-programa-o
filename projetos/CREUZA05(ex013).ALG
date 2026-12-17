algoritmo "par_ou_impar?"
var
   num , par: inteiro
inicio
      escreva("digite um numero: ")
      leia(num)
      par <- (num % 2)
      se (num = par) entao
         escreva("esse numero é par.")
      senao
           escreva("o numero é impar.")
      fimse
fimalgoritmo