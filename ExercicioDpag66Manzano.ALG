Algoritmo "ExercicioDpag66Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : apresentar a soma dos numeros pares de 1 a 500
// Autor(a)    : Paulo Ricardo
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, soma: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   para contadora de 1 ate 500 passo 1 faca
      se contadora mod 2 = 0 entao
         soma <- soma + contadora
      fimse
   fimpara

   escreval("a soma dos números pares de 1 até 500 é: ", soma)


Fimalgoritmo
