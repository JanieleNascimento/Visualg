Algoritmo "soma_impares"

Var

 x, y, troca: inteiro


Inicio

 escreva ("Digite dois numeros: ")
 leia (n)
 
 se x > y
    troca <- x
    x <- y
    y <- troca
 
 fimse

      soma <- 0
 para i de x + 1 ate y - 1 faca
      se i mod 2 <> 0 entao
         soma <- soma + 1
      fimse
 fimpara

      produto <- n * i
      escreval ("SOMA DOS IMPARES =")
 

Fimalgoritmo