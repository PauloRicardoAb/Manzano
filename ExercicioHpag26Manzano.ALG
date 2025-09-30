Algoritmo "ExercicioHpag26Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calculo de volume de uma caixa retangular
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   comprimento, largura, altura, volume: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("CALCULAR O VOLUME DE UMA CAIXA RETANGULAR")
   escreval("")
   escreva("digite o comprimento da caixa: ")
   leia(comprimento)
   escreva("digite a largura da caixa: ")
   leia(largura)
   escreva("digite a altura da caixa: ")
   leia(altura)

   volume <- comprimento * largura * altura

   escreval("o volume da caixa retangular é: ", volume:0:2)

Fimalgoritmo