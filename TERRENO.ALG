Algoritmo "terreno"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/06/2025
Var
largura, cumprimento, metroQuadrado, preco, area : real


Inicio
escreva("digite a largura do terreno:" )
leia(largura)
escreva("digite o comprimento do terreno:" )
leia(cumprimento)
escreva("Digite o valor do metro quadrado:" )
leia (metroQuadrado)

area <- largura*cumprimento
preco <- area*metroQuadrado

escreval("area do terreno=", area:8:2)
escreval("Preço do terreno=", preco:8:2)

Fimalgoritmo