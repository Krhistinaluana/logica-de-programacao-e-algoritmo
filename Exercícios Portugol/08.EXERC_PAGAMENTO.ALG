Algoritmo "08.exerc_pagamento"

Var
   nome : caractere
   valorHora, pagamento : real
   horasTrabalhadas : inteiro

Inicio
   escreva("Nome: ")
   leia(nome)
   escreva("Valor por hora: ")
   leia(valorHora)
   escreva("Horas trabalhadas: ")
   leia(horasTrabalhadas)
   
   pagamento <- valorHora * horasTrabalhadas

   escreva("O pagamento para ", nome, " deve ser R$ ", pagamento)


Fimalgoritmo