programa {
  funcao inicio() {
    real viagem_alemanha, viagem_portugal, viagem_italia, valor_total_viagem
    inteiro pessoas_alemanha, pessoas_portugal, pessoas_italia, pessoas_total

    escreva("\nBem-vindo á Angel's company, a sua viagem sera a esses locais: \n")
    escreva("Alemanha,Portugal,Italia.")
    escreva("\nEscreva o preço para a viagem da Alemanha: \n")
    leia(viagem_alemanha)
    escreva("\nEscreva o preço para a viagem de Portugal: \n")
    leia(viagem_portugal)
    escreva("\nEscreva o preço para a viagem da Italia: \n")
    leia(viagem_italia)

    limpa()

    escreva("\nFale quantas pessoas vão na viagem para Alemanha: \n")
    leia(pessoas_alemanha)
    escreva("\nFale quantas pessoas vão na viagem para Portugal: \n")
    leia(pessoas_portugal)
    escreva("\nFale quantas pessoas vão na viagem para Italia: \n")
    leia(pessoas_italia)
    
    limpa()
    pessoas_total = pessoas_alemanha + pessoas_italia + pessoas_portugal
    valor_total_viagem = pessoas_total *(viagem_alemanha + viagem_italia + viagem_portugal)

    escreva("\nO Numero de pessoas que visitara a Alemanha é \n", pessoas_alemanha, "\n na Italia é \n", pessoas_italia,"\n e em Portugal é \n",pessoas_portugal)
    escreva("\nO total de pessoas nas três viagens é ", pessoas_total, " com isso o valor das três viagens com todo mundo é ", valor_total_viagem,"R$")
    
  }
}
