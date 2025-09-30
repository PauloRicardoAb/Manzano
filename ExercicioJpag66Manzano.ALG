Algoritmo "ExercicioJpag66Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : apresentar todos os valores pares divisiveis por 4 menores que 200
// Autor(a)    : Paulo Ricardo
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
