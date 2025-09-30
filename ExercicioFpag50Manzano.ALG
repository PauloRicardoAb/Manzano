Algoritmo "ExercicioFpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson

// Descrição   : Elaborar um programa que efetue a leitura sucessiva de valores
//               numéricos e apresente no final o total do somatório, a média
//               aritmética e o total de valores lidos.

// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   numero, total_valores: inteiro
   soma, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   


   repita
      escreva("digite um valor positivo (negativo para encerrar): ")
      leia(numero)

      se numero >= 0 entao
         soma <- soma + numero
         total_valores <- total_valores + 1
      fimse
   ate numero < 0

   se total_valores = 0 entao
      escreval("nenhum valor positivo foi informado.")
   senao
      media <- soma / total_valores
      escreval("total de valores lidos: ", total_valores)
      escreval("somatório: ", soma:0:2)
      escreval("média aritmética: ", media:0:2)
   fimse

Fimalgoritmo