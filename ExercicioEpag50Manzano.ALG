Algoritmo "ExercicioEpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que efetue a leitura de 15 valores numéricos inteiros e no final apresente o
//               total do somatório da fatorial de cada valor lido.
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   contadora, numero, auxiliar: inteiro
   fatorial, soma_fatoriais: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   para contadora de 1 ate 15 faca
      escreva("digite o ", contadora, "º valor inteiro: ")
      leia(numero)

      fatorial <- 1
      para auxiliar de 1 ate numero faca
         fatorial <- fatorial * auxiliar
      fimpara

      escreval("fatorial de ", numero, " é ", fatorial)
      soma_fatoriais <- soma_fatoriais + fatorial
   fimpara

   escreval("")
   escreval("somatório dos fatoriais: ", soma_fatoriais)

Fimalgoritmo