Algoritmo "06.exerc_troco"

Var
   precoU, dinheiroRecebido, troco : real
   quantidadeComprada : inteiro

Inicio
   escreva("Preço unitário do produto: ")
   leia(precoU)
   escreva("Quantidade comprada: ")
   leia(quantidadeComprada)
   escreva("Dinheiro recebido: ")
   leia(dinheiroRecebido)
   
   troco <- dinheiroRecebido - (precoU * quantidadeComprada)
   
   escreva("TROCO = ", troco:8:2)
   
   
   


Fimalgoritmo