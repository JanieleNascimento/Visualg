Algoritmo "troco_verificado"

Var

preco, pago, troco, resto: real
quantidade: inteiro

Inicio

escreva ("Preço unitário do produto: ")
leia (preco)
escreva ("Quantidade comprada: ")
leia (quantidade)
escreva ("Dinheiro recebido: ")
leia (pago)

 se pago >= (preco * quantidade) entao
 troco <- pago - (preco * quantidade)
 escreval ("TROCO = ", troco :4:2)
 
 senao
 resto <- preco * quantidade - pago
 escreval ("DINHEIRO INSUFICIENTE. FALTAM ", resto :4:2, " REAIS")
 
 fimse
 
Fimalgoritmo