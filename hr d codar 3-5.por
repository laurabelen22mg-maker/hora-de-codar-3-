programa
{
    funcao inicio()
    {
        inteiro num1, num2, soma, qtd, i
        real media

        escreva("Informe o primeiro número: ")
        leia(num1)

        escreva("Informe o segundo número (maior que o primeiro): ")
        leia(num2)

        soma = 0
        qtd = 0

        para (i = num1; i <= num2; i++)
        {
            soma = soma + i
            qtd = qtd + 1
        }

        media = soma / qtd
        escreva("Média aritmética: ", media, "\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 488; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */