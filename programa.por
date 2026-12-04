programa {
  funcao inicio() {
    


    funcao menuPrincipal() {

      escreva("=== BEM-VINDO À NOSSA LOJA VIRTUAL ===\n")
      escreva("------------------------------------\n")
      escreva("MENU PRINCIPAL\n")
      escreva("1. Ver Produtos e Adicionar ao Carrinho (CREATE)\n")
      escreva("2. Ver Meus Itens no Carrinho (READ)\n")
      escreva("3. Alterar Quantidade no Carrinho (UPDATE)\n")
      escreva("4. Remover Item do Carrinho (DELETE)\n")
      escreva("0. Finalizar Compra e Ir ao Pagamento\n")
      escreva("Escolha uma opção: \n")
  }

      funcao menuAdicionarItem(){
    	escreva("--- CATÁLOGO DE PRODUTOS ---\n")
					escreva("1. Camisa Esportiva (Estoque: ", estoque_prod1, ") - R$ ", preco_prod1, "\n")
					escreva("2. Boné Casual (Estoque: ", estoque_prod2, ") - R$ ", preco_prod2, "\n")
					escreva("3. Tênis de Corrida (Estoque: ", estoque_prod3, ") - R$ ", preco_prod3, "\n")
					escreva("Escolha o produto que deseja adicionar: \n")
					leia(opcao_crud)
					escreva("Digite a quantidade desejada: \n ")
					leia(quantidade_temp)



      }

  
        funcao menuRemoveItem() {
          escreva("--- REMOVER ITEM DO CARRINHO ---\n")
          escreva("1. Camisa Esportiva (No carrinho:)\n")
          escreva("2. Boné Casual (No carrinho:)\n")
          escreva("3. Tênis de Corrida (No carrinho:)\n")
          escreva("Escolha o item que deseja remover:\n")
        }



  }
}
