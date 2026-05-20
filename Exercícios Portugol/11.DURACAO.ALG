Algoritmo "duracao"

Var
   segundos, horas, resto, minutos, segundos_finais  : inteiro


Inicio
      escreva("Quantos segundos tem?")
      leia(segundos)
      horas <- segundos div 3600
      resto <- segundos mod 3600
      minutos <- resto div 60
      segundos_finais <- resto mod 60
      
      escreva(horas, ":", minutos, ":", segundos_finais)


Fimalgoritmo