Algoritmo "ExercicioGpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson

// Descrição   : Elaborar um programa que apresente como resultado o valor do
//               fatorial dos valores ímpares situados na faixa numérica de 1 a 10.

// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   numero, auxiliar: inteiro
   fatorial: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
    numero <- 1

   repita
      se numero mod 2 <> 0 entao
         fatorial <- 1
         auxiliar <- 1

         repita
            fatorial <- fatorial * auxiliar
            auxiliar <- auxiliar + 1
         ate auxiliar > numero

         escreval("fatorial de ", numero, " é ", fatorial)
      fimse

      numero <- numero + 1
   ate numero > 10

Fimalgoritmo