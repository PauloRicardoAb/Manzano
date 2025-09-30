Algoritmo "ExercicioBpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Somatorio dos numeros de 1 ate 500
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   numero, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   numero <- 1

   repita
      se numero mod 2 = 0 entao
         soma <- soma + numero
      fimse
      numero <- numero + 1
   ate numero > 500

   escreval("somatório dos valores pares de 1 a 500: ", soma)

Fimalgoritmo