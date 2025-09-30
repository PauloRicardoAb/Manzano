Algoritmo "ExercicioJpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que apresente os resultados da soma e da média aritmética dos valores
//               pares situados na faixa numérica de 50 a 70. s
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   numero, soma, quantidadePares: inteiro
   media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Soma e media de valores pares de 50 a 70")
   escreval("")

   para numero de 50 ate 70 faca
      se numero mod 2 = 0 entao
         soma <- soma + numero
         quantidadePares <- quantidadePares + 1
      fimse
   fimpara

   media <- soma / quantidadePares

   escreval("soma dos pares de 50 a 70: ", soma)
   escreval("média dos pares: ", media:0:2)
   
   
Fimalgoritmo
