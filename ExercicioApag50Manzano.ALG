Algoritmo "ExercicioApag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Quadrado dos numeros de 15 a 200
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   numero, quadrado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   numero <- 15

   escreval("Quadrado dos numeros de 15 a 200")
   escreval("")

   repita
      quadrado <- numero * numero
      escreval("o quadrado de ", numero, " é ", quadrado)
      numero <- numero + 1
   ate numero > 200



Fimalgoritmo