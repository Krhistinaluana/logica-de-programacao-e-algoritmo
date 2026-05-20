Algoritmo "soma_numero"

Var
   soma, x, i, num : inteiro

Inicio
      soma <- 0
      escreval("Quantos números serão digitados? ")
      leia(x)

      para i de 1 ate x faca
           escreval("Digite um número: ")
           leia (num)
           soma <- soma + num
      fimpara

      escreva ("SOMA = ", soma)




Fimalgoritmo