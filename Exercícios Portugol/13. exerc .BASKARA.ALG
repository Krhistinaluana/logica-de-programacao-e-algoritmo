Algoritmo "baskara"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 

Var
   a, b, c, X1, X2, delta : real

Inicio
      escreva("Coeficiente a: ")
      leia(a)
      escreva("Coeficiente b: ")
      leia(b)
      escreva("Coeficiente c: ")
      leia (c)
      
      delta <- (b^2) - 4*a*c
      
      se (a = 0) ou (delta < 0) entao
         escreva ("Está equação não possui raizes reais ")
      senao
           X1 <- (-b + RaizQ(delta)) / (2 * a)
           X2 <- (-b - RaizQ(delta)) / (2 * a)
           
           escreval("X1 = ", X1:6:4)
           escreval("X2 = ", X2:6:4)

      fimse
      

Fimalgoritmo