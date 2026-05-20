Algoritmo "Lanchonete_escolha"

Var
   cod, quant : inteiro
   valorP : real
Inicio
   escreva("Codigo do produto comprado: ")
   leia(cod)

   escreva("Quantidade comprada: ")
   leia(quant)

   escolha cod
   caso 1
        valorP <- quant * 5.00
   caso 2
        valorP <- quant * 3.50
   caso 3
        valorP <- quant * 4.80
   caso 4
        valorP <- quant * 8.90
   caso 5
        valorP <- quant * 7.32
   fimescolha
      escreva("Valor a pagar: ", valorP:4:2)


Fimalgoritmo