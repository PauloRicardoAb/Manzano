Algoritmo "ExercicioHpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que apresente os valores de conversão de graus Celsius em Fahrenheit, de
//               10 em 10 graus, iniciando a contagem em 10 graus Celsius e finalizando em 100 graus Celsius
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   celsius: inteiro
   fahrenheit: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Celcius para Fahrenheit de 10 em 10 graus")
   escreval("")
   para celsius de 10 ate 100 passo 10 faca
      fahrenheit <- (celsius * 9 / 5) + 32
      escreval(celsius, " °C = ", fahrenheit:0:2, " °F")
   fimpara




Fimalgoritmo
