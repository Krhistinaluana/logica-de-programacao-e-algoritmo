Algoritmo "semnome"

Var
   hora: inteiro


Inicio
      escreva("Escreva uma hora do dia: ")
      leia(hora)
      
      se hora < 12 então
         escreva("Bom dia")
      senao
           se hora < 18 entao
              escreva("Boa tarde")
           senao
              escreva("Boa noite")
           fimse
      fimse


Fimalgoritmo