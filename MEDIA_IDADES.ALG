Algoritmo "media_idades"


Var

 idade, soma, cont : inteiro
 media : real

Inicio

 soma <- 0
 escreval ("digite as idades: ")
 leia (idade)

 enquanto idade >= 0 faca
 
    soma <-  0 + idade
    cont <- cont + 1

    leia (idade)
    
 fimenquanto
 
 se cont = 0 entao
      escreval ("impossível calcular")
    senao
      media <- soma / cont
      escreval ("media= ", media:4:2)
    fimse



Fimalgoritmo