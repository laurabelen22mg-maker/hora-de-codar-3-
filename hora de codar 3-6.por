programa
{
    funcao inicio()
    {
        real nota1, nota2, media
        cadeia resposta
        inteiro aprovados

        aprovados = 0
        resposta = "S"

        enquanto (resposta == "S" ou resposta == "s")
        {
            escreva("Informe a primeira nota: ")
            leia(nota1)

            escreva("Informe a segunda nota: ")
            leia(nota2)

            media = (nota1 + nota2) / 2
            escreva("Média final: ", media, "\n")

            se (media >= 9.5)
            {
                escreva("Aluno aprovado!\n")
                aprovados = aprovados + 1
            }
            senao
            {
                escreva("Aluno reprovado.\n")
            }

            escreva("Calcular a média de outro aluno (S/N)? ")
            leia(resposta)
        }

        escreva("Quantidade de alunos aprovados: ", aprovados, "\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 884; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */