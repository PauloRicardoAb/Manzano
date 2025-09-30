Algoritmo "ExercicioFpag66Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : apresentar todos os valores pares divisiveis por 4 menores que 200
// Autor(a)    : Paulo Ricardo
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   contadora: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   contadora <- 1

   para contadora de 1 ate 199 passo 1 faca
      se contadora mod 4 = 0 entao
         escreval("número divisível por 4: ", contadora)
      fimse
   fimpara


Fimalgoritmo
