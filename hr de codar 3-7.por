programa
{
    funcao inicio()
    {
        real nota, soma, media
        inteiro i

        soma = 0

        para (i = 1; i <= 6; i++)
        {
            escreva("Informe a ", i, "ª nota (0 a 10): ")
            leia(nota)

            enquanto (nota < 0 ou nota > 10)
            {
                escreva("Nota inválida! Digite novamente: ")
                leia(nota)
            }

            soma = soma + nota
        }

        media = soma / 6
        escreva("Média final: ", media, "\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 513; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */