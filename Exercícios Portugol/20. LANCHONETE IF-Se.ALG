Algoritmo "lanchonete"

Var
   cod, quant : inteiro
   valorP : real

Inicio
      escreva("Codigo do produto comprado: ")
      leia(cod)
      
      escreva (" Quantidade comprada: ")
      leia(quant)
      
       se cod = 1 entao
         valorP <- quant * 5.00
         escreva("Valor a pagar: ", valorP:4:2)
       senao
            se cod = 2 entao
               valorP <- quant * 3.50
               escreva("Valor a pagar: ", valorP:4:2)
            senao
                 se cod = 3 entao
                    valorP <- quant * 4.80
                    escreva("Valor a pagar: ", valorP:4:2)
                 senao
                      se cod = 4 entao
                         valorP <- quant * 8.90
                         escreva("Valor a pagar: ", valorP:4:2)
                      senao
                           se cod = 5 entao
                              valorP <- quant * 7.32
                              escreva("Valor a pagar: ", valorP:4:2)
                           fimse
                      fimse
                 fimse
            fimse
       fimse


Fimalgoritmo