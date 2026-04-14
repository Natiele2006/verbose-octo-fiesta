programa {
  funcao inicio() {
    cadeia nome
    real saldo
    real valor1
    real calculo
    inteiro opcao

    //1.Entrada
    escreva("Nome: ", "\n")
    leia(nome)
    escreva("Saldo atual: ", "\n")
    leia(saldo)
    //2.Interação
    escreva("Quantos deseja gastar em um novo setup?", "\n")
    leia(valor1)
    //3.Processamento
    calculo = saldo - valor1
    //4.Decisão critica
    se(calculo < 0 ){
      escreva(nome, " , Compra negada ! Saldo insuficiente. Faltam R$ ", calculo, "\n")

    } senao {
      escreva("Compra aprovada! Seu novo saldo e R$ ", calculo, "\n")
    }
    //5.Classificação de saude financeira 
    se (calculo >1000) {
      escreva("Status: Rico!", "\n")
    } senao se (calculo >1 <999) {
      escreva("Ta pago! Mas economize.", "\n")
    } senao se (calculo==0) {
      escreva("Status no limite!", "\n")
    } senao {
      escreva("Você esta quebrado agora!", "\n")
    }

    //6.Menu final
    escreva("\nO que deseja fazer agora?", "\n")
    escreva("1-Ver extrato completo", "\n")
    escreva("2-Sair do App", "\n")
    leia(opcao) 

    escolha(opcao){
      caso 1:
        escreva("\n --EXTRATO--\n")
        escreva("Nome: ", nome, "\n")
        escreva("Saldo inicial: ", saldo, "\n")
        escreva("Valor gasto: ", valor1, "\n")
        escreva("Saldo final: ", calculo, "\n")
        escreva("Obrigado por usar o App!")
        pare  

      caso 2:
        escreva("Saindo...", "\n")
        pare  

      caso contrario:
        escreva("Opção invalida!", "/n")    
    }  
  }
}