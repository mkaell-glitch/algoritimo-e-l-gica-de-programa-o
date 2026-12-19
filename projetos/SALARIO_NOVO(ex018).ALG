algoritmo "salario_novo"
var
   nome: caractere
   salario , Nsalario: real
   depende: inteiro
inicio
   escreval("qual o nome do funcionario?")
   leia(nome)
   escreval("qual o salario do funcionario?")
   leia(salario)
   escreval("a quantidade de passoas que dependem dele?")
   leia(depende)
   escolha depende
   caso 0
      Nsalario <- salario + (salario * 5 / 100)
   caso 1,2,3
      Nsalario <- salario + (salario * 10/100)
   caso 4,5,6
      Nsalario <- salario + (salario * 15/100)
   outrocaso
      Nsalario <- salario + (salario *18/100)
   fimescolha
   escreval("o novo salario de ", nome , " vai ser de ", Nsalario)
fimalgoritmo