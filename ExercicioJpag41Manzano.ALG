Algoritmo "ExercicioJpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Verificar se o numero está dentro da faixa permitida
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero: inteiro

inicio

   escreval("FAIXA DE NUMEROS")
   escreval("")
   escreva("Digite um número: ")
   leia(numero)

   se (numero <1) ou (numero >9) entao
      escreval("O número está fora da faixa permitida")
   senao
      escreval("O numero está dentro da faixa permitida")
   fimse

Fimalgoritmo