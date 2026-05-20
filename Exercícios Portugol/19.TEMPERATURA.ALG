Algoritmo "temperatura"

Var
   temperatura: caractere
   tempC, tempF: real

Inicio
      escreva("Voce vai digitar a temperatura em qual escala (C/F)? ")
      leia(temperatura)
      
       se (temperatura = "F") ou (temperatura = "f") entao
         escreva("Digite a temperatura em Fahrenheit: ")
         leia(tempF)
         tempC <- (tempF - 32) / 1.8
         escreva("Temperatura equivalente em Celsius: ", tempC:4:2)
      senao
           se (temperatura = "C") ou (temperatura = "c") entao
              escreva("Digite a temperatura em Celsius ")
              leia(tempC)
              tempF <- 1.8 * tempC + 32
              escreva("emperatura equivalente em Fahrenheit: ", tempF:4:2)
         fimse
      fimse


Fimalgoritmo