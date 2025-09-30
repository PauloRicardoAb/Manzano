Algoritmo "ExercicioMpag26Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar o quadrado da soma dos valores A, B e C
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c, resultado: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("QUADRADO DA SOMA DE A, B, C")
   escreval("")
   escreva("digite o valor de A: ")
   leia(a)
   escreva("digite o valor de B: ")
   leia(b)
   escreva("digite o valor de C: ")
   leia(c)

   resultado <- (a + b + c) * (a + b + c)

   escreval("o quadrado da soma é: ", resultado:0:2)

Fimalgoritmo