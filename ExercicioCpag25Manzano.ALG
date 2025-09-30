Algoritmo "ExercicioCpag25Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcular o volume de uma lata de óleo
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/09/2025
Var
   // Seção de Declarações das variáveis
   raio, altura, volume: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Calcular o volume da lata de oleo")
   escreval("")
   escreva("digite o valor do raio da lata: ")
   leia(raio)
   escreva("digite o valor da altura da lata: ")
   leia(altura)

   volume <- 3.1416 * (raio * raio) * altura

   escreval("o volume da lata de óleo é: ", volume:0:2)

Fimalgoritmo