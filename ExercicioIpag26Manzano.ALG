Algoritmo "ExercicioIpag26Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : imprimir o resultado do quadrado da diferença do primeiro valor pelo segundo
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
    a, b, resultado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("QUADRADO DA DIFERENÇA DOS NUMEROS")
   escreval("")
    escreva("digite o valor de A: ")
   leia(a)
   escreva("digite o valor de B: ")
   leia(b)

   resultado <- (a - b) * (a - b)

   escreval("o quadrado da diferença entre A e B é: ", resultado)

Fimalgoritmo