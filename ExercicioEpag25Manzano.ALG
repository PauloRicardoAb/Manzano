Algoritmo "ExercicioEpag25Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcular o valor dos juros
// Autor(a)    : Paulo Ricardo
// Data atual  : 25/09/2025
Var
   // Seção de Declarações das variáveis
   valor, taxa, temp, prestacao: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   
   escreval("CALCULAR O VALOR DOS JUROS")
   escreval("")
   escreva("digite o valor da prestação original: ")
   leia(valor)
   escreva("digite a taxa de juros (%): ")
   leia(taxa)
   escreva("digite o tempo de atraso (meses): ")
   leia(temp)

   prestacao <- valor + (valor * taxa / 100) * temp

   escreval("o valor da prestação em atraso é: ", prestacao:0:2)

Fimalgoritmo