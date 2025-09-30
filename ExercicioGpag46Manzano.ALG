Algoritmo "ExercicioGpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : sequencia Fibonacci ate o 15° termo
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   anterior, atual, resultado, contadora: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Mostrar a sequencia de Fibonacci ate o 15° termo")
   escreval("")

   atual<-1
   escreval(atual)
   para contadora de 0 ate 15 faca

      resultado<-atual+anterior
      escreval(resultado)
      anterior<-atual
      atual<-resultado
   fimpara




Fimalgoritmo
