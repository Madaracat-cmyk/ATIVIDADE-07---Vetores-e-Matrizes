programa {
  funcao inicio() {
    inteiro matriz[3][3]
		inteiro l, c
		inteiro contador = 0

		// Leitura da matriz
		para(l = 0; l < 3; l++)
		{
			para(c = 0; c < 3; c++)
			{
				escreva("Digite o valor da posição [", l, "][", c, "]: ")
				leia(matriz[l][c])
			}
		}

		// Contagem dos zeros
		para(l = 0; l < 3; l++)
		{
			para(c = 0; c < 3; c++)
			{
				se(matriz[l][c] == 0)
				{
					contador++
				}
			}
		}

		escreva("\nQuantidade de zeros encontrados: ", contador)
  }
}
