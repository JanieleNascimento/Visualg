Algoritmo "lanchonete"

Var

 codigo, quantidade : inteiro
 ValorPago: real

Inicio

 escreva ("Codigo do produto comprado: ")
 leia (codigo)
 escreva ("Quantidade comprada: ")
 leia (quantidade)
 
  escolha codigo
  caso 1
    valorpago <- 5.00 * quantidade
  caso 2
    valorpago <- 3.5 * quantidade
  caso 3
    valorpago <- 4.80 * quantidade
  caso 4
    valorpago <- 8.90 * quantidade
  caso 5
    valorpago <- 7.32 * quantidade
  fimescolha

 escreval ("Valor a pagar: ", valorpago, " R$")
    

Fimalgoritmo