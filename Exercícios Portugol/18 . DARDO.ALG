Algoritmo "dardo"

Var
   C1, C2, C3: real

Inicio
      escreval("Digite as três distâncias: ")
      leia(C1)
      leia(C2)
      leia(C3)

      se (C1 > C2) e (C1 > C3) entao
         escreva("MAIOR DISTÂNCIA = ", C1)
      senao
         se (C2 > C1) e (C2 > C3) entao
            escreva("MAIOR DISTÂNCIA = ", C2)
         senao
            escreva("MAIOR DISTÂNCIA = ", C3)
         fimse
      fimse

Fimalgoritmo