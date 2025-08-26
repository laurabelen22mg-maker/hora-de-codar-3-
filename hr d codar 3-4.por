programa
{
    funcao inicio()
    {
        inteiro soma, i, quantidade
        real media

        soma = 0
        quantidade = 0

        para (i = 15; i <= 100; i++)
        {
            soma = soma + i
            quantidade = quantidade + 1
        }

        media = soma / quantidade
        escreva("Média aritmética: ", media, "\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 352; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */