Algoritmo "ExercicioIpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Verificar se o numero é par ou impar
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero: inteiro

inicio

   escreval("PAR OU IMPAR")
   escreval("")
   escreva("Digite um número: ")
   leia(numero)

   se numero mod 2 = 0 entao
      escreval("O numero é par")
   senao
      escreval("O numero é impar")
   fimse

Fimalgoritmo