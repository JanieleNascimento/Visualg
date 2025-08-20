Algoritmo "dardo"


Var

 d1, d2, d3, dmaior : real

Inicio

 escreval ("Digite as tres distancias: ")
 leia (d1)
 leia (d2)
 leia (d3)
 
 se (d1 > d2) e (d1 > d3) entao
  dmaior <- d1
 senao
  se (d2 > d3) entao
   dmaior <- d2
  senao
   dmaior <-d3
  fimse
fimse

escreval ("maior distancia= ", dmaior :5:2)


Fimalgoritmo