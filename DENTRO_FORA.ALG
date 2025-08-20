Algoritmo "dentro_fora"


Var

  n, x, i: inteiro


Inicio

  dentro <- 0
  fora <- 0

  escreva ("Quantos numeros voce vai digitar? ")
  leia (n)
  
  para i de 1 ate n faca

       escreval ("Digite um numero: ")
       leia (x)

  se (X >= 10) e (X <= 20) entao
         dentro <- dentro + 1
      senao
         fora <- fora + 1
      fimse
   fimpara

   escreval(dentro, " DENTRO")
   escreval(fora, " FORA")


Fimalgoritmo
  