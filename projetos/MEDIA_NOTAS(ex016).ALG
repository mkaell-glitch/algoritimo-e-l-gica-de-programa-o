algoritmo "media_notas"
var
   N1, N2, M: real
inicio
   escreva("digite sua primeira nota: ")
   leia(N1)
   escreva("digite sua segunda nota: ")
   leia(N2)
   M <- (N1 + N2) / 2
   escreval("seu aluno tem: ", M:4:2 , "pontos.")
   se (M >= 6) entao
      escreva("parabens! voce passou!")
   senao
      se (M >= 4) entao
         escreva("esta de recuperaçao infelizmente.")
      senao
         se (M < 4) entao
            escreva("voce reprovou de ano.")
         fimse
      fimse
   fimse
fimalgoritmo