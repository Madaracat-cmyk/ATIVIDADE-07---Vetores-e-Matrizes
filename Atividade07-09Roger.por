programa {
  funcao inicio() {
    
		inteiro numeros[5]
		inteiro i
		inteiro contador = 0

		// Leitura dos números
		para(i = 0; i < 5; i++)
		{
			escreva("Digite um número: ")
			leia(numeros[i])
		}

		// Contagem dos números maiores que 10
		para(i = 0; i < 5; i++)
		{
			se(numeros[i] > 10)
			{
				contador++
			}
		}

		escreva("\nQuantidade de números maiores que 10: ", contador)
  }
}
