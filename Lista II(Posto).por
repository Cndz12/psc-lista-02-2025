programa {
  funcao inicio() {
   real litro_gasolina, preco_gasolina, preco_final
   cadeia nome
   
   escreva("\nBem vindo ao nosso posto!!")
   escreva("\nQual seu nome?\n")
   leia(nome)
   escreva("\nQuantos litros deseja colocar?\n")
   leia(litro_gasolina)
   escreva("\nQuanto está a gasolina?\n")
   leia(preco_gasolina)
   limpa()
   preco_final = litro_gasolina * preco_gasolina

   escreva("\nOlá ",nome," deu ", litro_gasolina, "L, o valor é \n", preco_final,"R$")

  }
}
