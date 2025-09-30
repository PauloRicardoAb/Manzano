Algoritmo "ExercicioJpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que apresente o resultado inteiro da
//               divisão de dois números quaisquer
// Autor(a)    : Paulo Ricardo
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   dividendo, divisor, quociente: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreva("digite o valor do dividendo: ")
   leia(dividendo)

   escreva("digite o valor do divisor: ")
   leia(divisor)

   se divisor <= 0 entao
      escreval("divisor deve ser maior que zero.")
   senao
      quociente <- 0

      repita
         dividendo <- dividendo - divisor
         quociente <- quociente + 1
      ate dividendo < divisor

      escreval("resultado inteiro da divisão: ", quociente)
   fimse


Fimalgoritmo