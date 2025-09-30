Algoritmo "ExercicioLpag26Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar a soma do quadrado dos valores A, B e C
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
    a, b, c, resultado: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("SOMA DO QUADRADO DE A, B, C")
   escreval("")
   escreva("digite o valor de A: ")
   leia(a)
   escreva("digite o valor de B: ")
   leia(b)
   escreva("digite o valor de C: ")
   leia(c)

   resultado <- (a * a) + (b * b) + (c * c)

   escreval("a soma dos quadrados é: ", resultado:0:2)
   
Fimalgoritmo