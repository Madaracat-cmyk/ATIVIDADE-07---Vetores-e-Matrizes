programa {
  funcao inicio() {
    inteiro matriz[3][3]
		inteiro l, c

		// Preenchimento da matriz
		para(l = 0; l < 3; l++)
		{
			para(c = 0; c < 3; c++)
			{
				escreva("Digite o valor da posição [", l, "][", c, "]: ")
				leia(matriz[l][c])
			}
		}

		escreva("\nElementos da Linha 0:\n")

		// Apenas um laço para percorrer a Linha 0
		para(c = 0; c < 3; c++)
		{
			escreva(matriz[0][c], " ")
  }
 }
}