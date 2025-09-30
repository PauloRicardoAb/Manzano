Algoritmo "ExercicioApag25Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Converter a temperatura de celcius para fahrenheit
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/09/2025
Var
   // Seção de Declarações das variáveis
   celsius, fahrenheit: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("CONVERSAO DE CELCIUS PARA FAHRENHEIT")
   escreva("digite a temperatura em graus celsius: ")
   leia(celsius)

   fahrenheit <- (9 * celsius + 160) / 5

   escreval("a temperatura em fahrenheit é: ", fahrenheit:0:2)


Fimalgoritmo