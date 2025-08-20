Algoritmo "soma_matrizes"

Var

   M, N,, i, j, soma : inteiro
   matA : vetor [0..9, 0..9] de inteiro
   matB : vetor [0..9, 0..9] de inteiro
   matC : vetor [0..9, 0..9] de real

Inicio

   escreva("Qual a quantidade de linhas da matriz? ")
   leia(M)
   escreva("Qual a quantidade de colunas da matriz? ")
   leia(N)

   escreval ("Digite os valores da matriz A: ")
   para i de 0 ate M-1 faca
      para j de 0 ate N-1 faca
      escreva("Elemento [", i, ",", j, "]: ")
         leia(matA[i, j])
      fimpara
   fimpara
   
   escreval("Digite os valores da matriz B: ")
   para i de 0 ate M-1 faca
      para j de 0 ate N-1 faca
         escreva("Elemento [", i, ",", j, "]: ")
         leia(matB[i, j])
      fimpara
   fimpara

    para i de 0 ate M-1 faca
      para j de 0 ate N-1 faca
         matC[i, j] <- A[i, j] + B[i, j]
      fimpara
   fimpara

   escreval("MATRIZ SOMA:")
   para i de 0 ate M-1 faca
      para j de 0 ate N-1 faca
         escreva(matC[i, j], " ")
      fimpara
      escreval
   fimpara

Fimalgoritmo
 
Fimalgoritmo