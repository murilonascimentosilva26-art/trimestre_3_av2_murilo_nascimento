programa {
  funcao inicio() {
    
    // Variáveis de controle de navegação
		inteiro opcao_menu_principal = -1
		inteiro opcao_crud = -1
		inteiro opcao_pagamento = 0
		
		// Variável auxiliar para pausar a tela
		cadeia tecla_pausa = ""
		
		// Preços e Estoques fixos dos Produtos
		real preco_prod1 = 150.0, preco_prod2 = 60.0, preco_prod3 = 250.0
		inteiro estoque_prod1 = 10, estoque_prod2 = 15, estoque_prod3 = 8

		// Variáveis do CARRINHO DE COMPRAS (Qtds dos Itens)
		inteiro qtd_carrinho_prod1 = 0
		inteiro qtd_carrinho_prod2 = 0
		inteiro qtd_carrinho_prod3 = 0

		// Variáveis auxiliares para operações
		inteiro quantidade_temp = 0
		real valor_total_bruto = 0.0
		real valor_desconto = 0.0
		real valor_final = 0.0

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
