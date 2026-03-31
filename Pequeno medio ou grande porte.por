programa
{
	
	funcao inicio()
	{
		real valor
		real pequeno = 1000
		real grande = 5000

		escreva("Fazemos serviços de pequeno, médio e grande porte. tudo depende do valor dado,\n")
		escreva("Quanto você deseja investir no seu serviço? ")
		leia (valor)

		se (valor < pequeno)
		{
			escreva("\nServiço de pequeno porte\n")
		}
		senao
		{
			se (valor >= pequeno e valor <= grande)
			{
				escreva("\nServiço de médio porte\n") 
			}
			senao
			{
				escreva("\nServiço de grande porte\n") 
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 184; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */