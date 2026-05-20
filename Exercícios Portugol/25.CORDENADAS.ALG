Algoritmo "cordenadas"

Var
   x, y: real
   cordenada: caractere


Inicio
      escreva("Valor de X: ")
      leia(x)
      escreva("Valor de Y: ")
      leia(y)
      
      se (x = 0) e (y = 0) entao
         cordenada <- "Origem"
      senao
           se (x = 0) entao
              cordenada <- "Eixo Y"
           senao
                se (y = 0) entao
                   cordenada <- "Eixo X"
                senao
                     se (x > 0) e (y > 0) entao
                        cordenada <- "Q1"
                     senao
                          se (x < 0) e (y > 0) entao
                             cordenada <- "Q2"
                          senao
                               se (x < 0) e (y < 0) entao
                                  cordenada <- "Q3"
                               senao
                                    se (x > 0) e (y < 0) entao
                                       cordenada <- "Q4"
                                    fimse
                               fimse
                          fimse
                     fimse
                fimse
           fimse
      fimse
      escreva(cordenada)


Fimalgoritmo