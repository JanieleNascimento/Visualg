Algoritmo "soma_vetor"


Var

 n, i : inteiro
 v : vetor [0..9] de inteiro
 soma, media : real
 
Inicio

 escreva ("Quantos numeros voce vai digitar? ")
 leia (n)
 
 para i de 0 ate n-1 faca
      escreva ("Digite um numero: ")
      leia (v[i])
 fimpara
 
 escreval ("VALORES = ")
 para i de 0 ate n-1 faca
      escreva (v[i]:3:1, " ")
 fimpara
 
 soma <- 0
 para i de 0 ate n-1 faca
      soma <- soma + v[i]
 fimpara

 escreval ("Soma =", soma)
 media <- soma / n
 escreval ("media =", media)


Fimalgoritmo