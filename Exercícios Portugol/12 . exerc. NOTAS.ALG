Algoritmo "notas"

Var
   nota1, nota2, nota_final : real

Inicio
      escreva("Digite a nota do primeiro semestre: ")
      leia(nota1)
      escreva("Digite a nota do segundo semestre: ")
      leia(nota2)
      
      nota_final <- nota1 + nota2
      
      escreval("Nota final: ", nota_final:5:1)
      
      se nota_final < 60 entao
         escreva("REPROVADO")
      senao
         escreva("APROVADO")
      fimse


Fimalgoritmo