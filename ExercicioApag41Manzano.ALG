Algoritmo "ExercicioApa41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcular a diferenca entre o maior e manor valor
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, diferenca: inteiro
   
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("CALCULAR A DIFERENÇA DO MAIOR PARA O MENOR VALOR")
   escreval("")
   escreva("digite o primeiro valor: ")
   leia(a)
   escreva("digite o segundo valor: ")
   leia(b)

   se a > b entao
      diferenca <- a - b
   senao
      diferenca <- b - a
   fimse

   escreval("a diferença do maior pelo menor é: ", diferenca)

Fimalgoritmo