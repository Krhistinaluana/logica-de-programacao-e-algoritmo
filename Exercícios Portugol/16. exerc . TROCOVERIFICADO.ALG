Algoritmo "trocoverificado"

Var
   precoUni, dinheiroRecebido, valorTotal, troco: real
   quantidadeComprada: inteiro


Inicio
      escreva("Preço unitário do produto: ")
      leia(precoUni)

      escreva("Quantidade comprada: ")
      leia(quantidadeComprada)
      
      escreva("Dinheiro recebido: ")
      leia(dinheiroRecebido)
      
      valorTotal <- quantidadeComprada * precoUni
      troco <- dinheiroRecebido - valorTotal
      
      se dinheiroRecebido >= valorTotal entao
         escreva("TROCO = ", troco)
      senao
         escreva("DINHEIRO INSUFICIENTE. FALTAM ", abs(troco), " REAIS")
      fimse


Fimalgoritmo