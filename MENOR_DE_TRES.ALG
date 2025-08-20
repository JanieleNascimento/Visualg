Algoritmo "menor_de_tres"


Var

valor1, valor2, valor3, menor : inteiro


Inicio

escreva ("primeiro valor: ")
leia (valor1)
escreva ("segundo valor: ")
leia (valor2)
escreva ("terceiro valor: ")
leia (valor3)

 se (valor1 < valor2) e (valor1 < valor3) entao
    menor <- valor1
  senao
    se (valor2 < valor3) entao
    menor <- valor2
     senao
     menor <- valor3
     fimse
  fimse
  
  escreval ("menor= ", menor)


Fimalgoritmo