Algoritmo "ex.02_terreno"

Var
   lterreno, cterreno, metroquadrado, area, preco : real



Inicio
   escreva("Digite a largura do terreno: ")
   leia(lterreno)
   escreva("Digite o comprimento do terreno: ")
   leia(cterreno)
   escreva("Digite o valor do metro quadrado: ")
   leia(metroquadrado)
   
   area <- lterreno * cterreno
   preco <-  area * metroquadrado
   
   escreval("Área do terreno = ", area)
   escreval("Preço do terreno = ", preco)


Fimalgoritmo