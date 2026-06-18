programa {
  funcao inicio() {
    real valores[4]
		inteiro i

		para(i = 0; i < 4; i++)
		{
			escreva("Digite o valor da posição ", i, ": ")
			leia(valores[i])
		}

		para(i = 0; i < 4; i++)
		{
			valores[i] = valores[i] * 1.5
		}

		
		escreva("\nVetor resultante:\n")

		para(i = 0; i < 4; i++)
		{
			escreva("Posição ", i, ": ", valores[i], "\n")
   }
 }
}
