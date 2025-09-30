Algoritmo "ExercicioExtraBpag26Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcular o reajuste salarial
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   sm, pr, ns: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("CALCULAR REAJUSTE SALARIAL")
   escreval("")
    escreva("digite o salário mensal atual: ")
   leia(sm)
   escreva("digite o percentual de reajuste (%): ")
   leia(pr)

   ns <- sm + (sm * pr / 100)

   escreval("o novo salário é: R$ ", ns:0:2)

Fimalgoritmo