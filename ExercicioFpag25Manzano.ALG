Algoritmo "ExercicioFpag25Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Troca de valores
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, aux: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   
   escreval("TROCA DE VALORES")
   escreval("")
   escreva("digite o valor de A: ")
   leia(a)
   escreva("digite o valor de B: ")
   leia(b)

   aux <- a
   a <- b
   b <- aux

   escreval("valores trocados:")
   escreval("A = ", a)
   escreval("B = ", b)

Fimalgoritmo