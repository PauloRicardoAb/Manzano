Algoritmo "ExercicioGpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Efetuar a leitura de quatro números inteiros e apresentar
//               os números que são divisíveis por 2 e 3.
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   n1, n2, n3, n4: inteiro
inicio

   escreval("NUMEROS DIVISIVEIS POR 2 E 3")
   escreval("")
   escreva("digite o primeiro número: ")
   leia(n1)
   escreva("digite o segundo número: ")
   leia(n2)
   escreva("digite o terceiro número: ")
   leia(n3)
   escreva("digite o quarto número: ")
   leia(n4)

   se (n1 mod 2 = 0) e (n1 mod 3 = 0) entao
      escreval(n1, " é divisível por 2 e 3")
   fimse

   se (n2 mod 2 = 0) e (n2 mod 3 = 0) entao
      escreval(n2, " é divisível por 2 e 3")
   fimse

   se (n3 mod 2 = 0) e (n3 mod 3 = 0) entao
      escreval(n3, " é divisível por 2 e 3")
   fimse

   se (n4 mod 2 = 0) e (n4 mod 3 = 0) entao
      escreval(n4, " é divisível por 2 e 3")
   fimse

Fimalgoritmo