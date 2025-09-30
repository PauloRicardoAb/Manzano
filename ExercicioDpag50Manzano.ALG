Algoritmo "ExercicioDpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcular a quantidade de graos em cada casa do tabuleiro
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   casa: inteiro
   graos, total: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   casa <- 1
   graos <- 1
   total <- 0

   repita
      total <- total + graos
      graos <- graos * 2
      casa <- casa + 1
   ate casa > 64

   escreval("total de grãos no tabuleiro: ", total)

Fimalgoritmo