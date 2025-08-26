programa
{
    funcao inicio()
    {
        real valor1, valor2, resultado

        escreva("Informe o primeiro valor: ")
        leia(valor1)

        escreva("Informe o segundo valor (maior que 0): ")
        leia(valor2)

        enquanto (valor2 <= 0)
        {
            escreva("Valor inválido! Informe novamente (maior que 0): ")
            leia(valor2)
        }

        resultado = valor1 / valor2
        escreva("Resultado da divisão: ", resultado, "\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 478; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */