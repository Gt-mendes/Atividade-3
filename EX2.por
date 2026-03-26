programa {
  funcao inicio() {
    inteiro num
    
    escreva("[1. Churros de batata doce frita com coca zero]")
    escreva("\n[2. Pizza de alcachofra com frango de pombo empanado]")
    escreva("\n[3. Pastel de jujuba com confete de chocolate]")
    escreva("\n[4. Churros de strogonoffe com batata baroa]")
    escreva("\n[5. Hambúrguer de frango com quiabo]\n")

    escreva("Escolha um número de acordo com o lanche desejado:")
    leia(num)

    escolha(num){
      caso 1:
      escreva("Pedido confirmado! Churros de batata doce saindo!")
      pare
      caso 2:
      escreva("Pedido confirmado! Pizza de alcachofra saindo!")
      pare
      caso 3:
      escreva("Pedido confirmado! Pastel de jujuba saindo!")
      pare
      caso 4:
      escreva("Pedido confirmado! Churros de strogonoffe saindo!")
      pare
      caso 5:
      escreva("Pedido confirmado! Hamburguer de frango e quiabo saindo!")
      pare
    }
  }
}
