algoritmo "apto_a_carteira"
var
   idade , resultado: inteiro
inicio
   escreva("quantos anos voce tem?")
   leia(idade)
   Se (idade < 18) entao
      escreva("STATUS = NÃO APTO A TIRAR A CARTEIRA")
   senao
      escreva("STATUS = APTO A TIRAR A CARTEIRA")
   FimSe
fimalgoritmo