Algoritmo "media_ponderada"


Var

  n, i, media : inteiro
  a, b, c : real

Inicio

  escreva ("Quantos casos voce vai digitar? ")
  leia (n)
  
  para i de 1 ate n faca

       escreval ("Digite tres numeros: ")
       leia (a)
       leia (b)
       leia (c)
       
  media <- (a * 2 +  b * 3 + c * 5) / 10
  fimpara
  
  escreval ("media ponderada = ", media)


Fimalgoritmo


