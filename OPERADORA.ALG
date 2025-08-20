Algoritmo "operadora"

Var

minutos : inteiro
preco, pagar, xreais: real

Inicio


 escreva("Digite a quantidade de minutos: ")
 leia(minutos)
 pagar <- 50.00

  se minutos > 100 então
  pagar <- pagar + 2 * (minutos - 100)

  fimse

 escreva ("valor a pagar= ", pagar :6:2, "R$")
Fimalgoritmo