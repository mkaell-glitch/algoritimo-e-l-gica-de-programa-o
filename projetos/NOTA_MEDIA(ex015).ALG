algoritmo "nota_media"
var
   nota1 , nota2 , media , resultado: real
inicio
   escreva("digite sua primeira nota: ")
   leia(nota1)
   escreva("digite sua segunda nota: ")
   leia(nota2)
   media <- (nota1 + nota2) / 2
   se (media < 6) entao
      escreva("voce infelizmente reprovou. sua media foi ", media:2:1)
   senao
      escreva("parabens! voce passou com ", media:2:1 ,"!")
   FimSe
fimalgoritmo