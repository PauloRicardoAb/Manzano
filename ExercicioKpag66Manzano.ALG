Algoritmo "ExercicioKpag66Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que apresente como resultado o valor do
//               fatorial dos valores ímpares situados na faixa numérica de 1 a 10
// Autor(a)    : Paulo Ricardo
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   numero, auxiliar, fatorial: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   
    para numero de 1 ate 10 passo 1 faca
      se numero mod 2 <> 0 entao
         fatorial <- 1

         para auxiliar de 1 ate numero passo 1 faca
            fatorial <- fatorial * auxiliar
         fimpara

         escreval("fatorial de ", numero, " é ", fatorial)
      fimse
   fimpara


Fimalgoritmo
