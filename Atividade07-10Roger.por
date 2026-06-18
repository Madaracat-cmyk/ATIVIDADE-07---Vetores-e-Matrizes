programa {
  funcao inicio() {
    inteiro numeros[5]
		inteiro alvo
		inteiro i

	
		para(i = 0; i < 5; i++)
		{
			escreva("Digite o número da posição ", i, ": ")
			leia(numeros[i])
		}

		escreva("\nDigite o número alvo: ")
		leia(alvo)

		escreva("\nO número ", alvo, " foi encontrado nas posições:\n")

	
		para(i = 0; i < 5; i++)
		{
			se(numeros[i] == alvo)
			{
				escreva(i, "\n")
			}
  }
 } 
}