programa {
  funcao inicio() {
    inteiro numeros[4]
		inteiro i

		para(i = 0; i < 4; i++)
		{
			escreva("Digite o valor da posição ", i, ": ")
			leia(numeros[i])
		}

		escreva("\nValores armazenados:\n")

		para(i = 0; i < 4; i++)
		{
			escreva("Posição ", i, ": ", numeros[i], "\n")
   }
  }
}
