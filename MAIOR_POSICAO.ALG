Algoritmo "maior_posicao"


Var

 n, i, posM : inteiro
 maior : real
 vet : vetor [0..9] de real



Inicio

 escreva ("Quantos numeros voce vai digitar?  ")
 leia (n)
 
 para i de 0 ate n-1 faca
      escreva ("Digite um numero: ")
      leia (vet[i])
 fimpara
 
 maior <- vet[0]
 posM <- 0
 escreval
 para i de 1 ate n-1 faca
      se vet[i] > maior entao
         maior <- vet[i]
         posM <- i
      fimse
 fimpara
 
 escreval ("MAIOR VALOR =", maior:4:2)
 
 escreval ("Posição do maior valor= ", posM)
 



Fimalgoritmo