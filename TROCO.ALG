Algoritmo "troco"

Var
preco, quantidade : inteiro
valor, troco: real


Inicio
escreva ("preço unitario do produto: ")
leia (preco)
escreva ("quantidade comprada: ")
leia (quantidade)
escreva ("dinheiro recebido: ")
leia (valor)

troco <- ((valor) - (preco*quantidade))

escreva ("troco= ", troco:8:2)


Fimalgoritmo