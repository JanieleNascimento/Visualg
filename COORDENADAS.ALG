Algoritmo "coordenadas"


Var

 X, Y : real

Inicio

 escreval ("escreva o valor de X")
 leia (X)
 escreval ("escreva o valor de Y")
 leia (y)
 
 se (x > 0) e (y > 0) entao
     escreval ("Q1")
 Senao
     se (x < 0) e (y > 0) entao
        escreval ("Q2")
     senao
        se (x < 0) e (y < 0) entao
           escreval ("Q3")
        senao
           se (x > 0) e (y < 0) entao
              escreval ("Q4")
           senao
              se (x = 0) e (y = 0)
                 escreval ("origem")
              senao
                 se (x = 0) entao
                    escreval ("eixo Y")
                 senao
                    escreval ("eixo X")
                 fimse
              fimse
           fimse
        fimse
     fimse
 fimse



Fimalgoritmo