Algoritmo "ExercicioJpag26Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que efetue a apresentação do valor da conversão em real de um valor lido em
//             dólar. O programa deve solicitar o valor da cotação do dólar e também a quantidade de dólares
//             disponível com o usuário, para que seja apresentado o valor em moeda brasileira.

// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   cotacao, dolares, reais: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("DOLAR PARA REAL")
   escreval("")
   escreva("digite a cotação do dólar: ")
   leia(cotacao)
   escreva("digite a quantidade de dólares disponível: ")
   leia(dolares)

   reais <- cotacao * dolares

   escreval("o valor em reais é: R$ ", reais:0:2)

Fimalgoritmo