Algoritmo "ExercicioBpa41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Modulo de um numero positivo ou negativo
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero: inteiro
   
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("MODULO DO NUMERO")
   escreval("")
    escreva("digite um número inteiro: ")
   leia(numero)

   se numero < 0 entao
      numero <- numero * -1
   fimse

   escreval("o valor positivo (módulo) é: ", numero)

Fimalgoritmo