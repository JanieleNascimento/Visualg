Algoritmo "glicose"


Var

glicose, normal, eleavado, diabetes, classificacao: inteiro

Inicio

escreva ("Digite a medida da glicose: ")
leia (glicose)

 se glicose <= 100 entao
 escreval ("Classificacao: Normal")
 senao
  se glicose <= 140 entao
  escreval ("Classificacao: elevado")
  senao
  escreval ("Classificacao: diabetes")
  fimse
 fimse

Fimalgoritmo