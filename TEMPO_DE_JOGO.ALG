Algoritmo "tempo_de_jogo"


Var

 H1, H2, duracao : inteiro

Inicio

 escreva ("Hora inicial: ")
 leia (H1)
 escreva ("Hora final: ")
 leia (H2)

   se h1 < h2 entao
      duracao <- h1 - h2
   senao
      duracao <- 24 - h1 + h2
   fimse

escreval ("O JOGO DUROU ", duracao, " HORA(S)")


Fimalgoritmo