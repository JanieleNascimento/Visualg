Algoritmo "temperatura"

Var

 escala : caracter
 F, C : real


Inicio

 escreva ("Voce vai digitar a temperatura em qual escala (C/F)?")
 leia (escala)

  se escala = F entao
    escreva ("Digite a temperatura em Fahrenheit: ")
    leia (F)
    C <- (5 / 9) *(F - 32)
    escreva ("Temperatura equivalente em Celsius: ", C :5:2)
  senao escala = C entao
    escreva ("Temperatura equivalente em Celsius: ", C :5:2)
    leia (C)
    F <- 9 * C / 5 + 32
    escreva ("Temperatura equivalente em Fahrenheit: ", F :5:2)
 fimse
  


 
Fimalgoritmo