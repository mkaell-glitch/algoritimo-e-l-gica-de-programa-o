algoritmo "calculo_de_IMC_avançado"
var
   M , A , IMC: real
inicio
   escreva("digite sua massa em kg: ")
   leia(M)
   escreva("digite sua altura em metros: ")
   leia(A)
   IMC <- M / (2 ^ A)
   se (IMC < 17) entao
      escreva("voce esta MUITO abaixo do peso, com: " , IMC:5:2 , " de IMC.")
   senao
      se (IMC >= 17) e (IMC <= 18.5) entao
         escreva("voce esta abaixo do peso, com ", IMC , " de IMC.")
      senao
         se (IMC > 18.5) e (IMC <= 25) entao
            escreva("esta no peso ideal! tendo ", IMC , " de IMC.")
         senao
            se (IMC > 25) e (IMC <= 30) entao
               escreva("esta sobrepeso, tendo ", IMC , " de IMC.")
            senao
               se (IMC > 30) e (IMC <= 35) entao
                  escreva("esta obeso tendo ", IMC , " de IMC.")
               senao
                  se (IMC > 35) e (IMC <= 40) entao
                     escreva("obesidade severa. com ", IMC , " de IMC.")
                  senao
                     se (IMC > 40) entao
                        escreva("infelizmente esta em obesidade morbida, tendo ", IMC:5:2 , " de IMC.")
                     fimse
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse
fimalgoritmo