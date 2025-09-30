Algoritmo "ExercicioIpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Ler 10 valores, mostrar a soma e media deles
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   contadora: inteiro
   numero, soma, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Soma e media de 10 valores")
   escreval("")
   soma <- 0

   para contadora de 1 ate 10 faca
      escreva("digite o ", contadora, "º valor: ")
      leia(numero)
      soma <- soma + numero
   fimpara

   media <- soma / 10

   escreval("somatório dos valores: ", soma:0:2)
   escreval("média aritmética: ", media:0:2)
   
   
Fimalgoritmo
