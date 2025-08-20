Algoritmo "retangulo"

Var
base, altura, area, perimetro, diagonal : real


Inicio
escreva ("base do retangulo:")
leia (base)
escreva ("altura do retangulo:")
leia (altura)

area <- base*altura
perimetro <- 2* (base+altura)
diagonal <- raizq(exp(base, 2) + exp(altura, 2))

escreval ("areal=", area)
escreval ("perimetro=", perimetro :8:4)
escreval ("diagonal=", diagonal :8:4)

Fimalgoritmo