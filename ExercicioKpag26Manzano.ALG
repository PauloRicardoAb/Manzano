Algoritmo "ExercicioKpag26Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que efetue a apresentação do valor da conversão em dólar de um valor lido em
//             real. O programa deve solicitar o valor da cotação do dólar e também a quantidade de reais disponível
//             com o usuário, para que seja apresentado o valor em moeda americana.


// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   cotacao, dolares, reais: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("REAL PARA DOLAR")
   escreval("")
   escreva("digite a cotação do dólar: ")
   leia(cotacao)
   escreva("digite a quantidade de reais disponível: ")
   leia(reais)

   dolares<- reais / cotacao

   escreval("o valor em dólares é: US$ ", dolares:0:2)

Fimalgoritmo