Algoritmo "AnalisadorDeValores"
Var
   valor, soma, qtd, div5, nulos, somaPares: inteiro
   media: real
   resp: caractere
Inicio
   soma <- 0
   qtd <- 0
   div5 <- 0
   nulos <- 0
   somaPares <- 0

   repita
      escreva("Digite um valor inteiro: ")
      leia(valor)

      soma <- soma + valor
      qtd <- qtd + 1

      se (valor % 5 = 0) entao
         div5 <- div5 + 1
      fimse

      se (valor = 0) entao
         nulos <- nulos + 1
      fimse

      se (valor % 2 = 0) entao
         somaPares <- somaPares + valor
      fimse

      escreva("Deseja continuar? [S/N]: ")
      leia(resp)
   ate (resp = "N") ou (resp = "n")

   media <- soma / qtd

   escreval("-----------------------------------------")
   escreval("Soma entre os valores: ", soma)
   escreval("Média entre os valores: ", media:4:2)
   escreval("Valores divisíveis por 5: ", div5)
   escreval("Valores nulos (iguais a 0): ", nulos)
   escreval("Soma dos valores pares: ", somaPares)
Fimalgoritmo
