Algoritmo "soma_vetores"


Var

 n, i, a, b, c : inteiro
 vetA : vetor [0..9] de inteiro
 vetB : vetor [0..9] de inteiro
 vetC : vetor [0..9] de inteiro

Inicio

 escreva ("Quantos valores vai ter cada vetor? ")
 leia (n)
 
 escreval ("Digite os valores do vetor A: ")
 para i de 0 ate n-1 faca
      leia (vetA[i])
 fimpara
 
 escreval ("Digite os valores do vetor B: ")
 para i de 0 ate n-1 faca
      leia (vetB[i])
 fimpara
 
 a <- 0
 b <- 0

 para i de 0 ate n-1 faca
      a <- a + vetA[i]
      b <- b + vetB[i]
      vetc[i] <- a + b
      a <- 0
      b <- 0
      escreval ("VETOR RESULTANTE: ", vetc[i])
 fimpara
 

 



Fimalgoritmo