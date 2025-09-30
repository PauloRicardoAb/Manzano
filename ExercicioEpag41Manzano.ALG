Algoritmo "ExercicioEpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Equação de 2° grau
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c, delta, x1, x2: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("EQUAÇÃO DE 2° GRAU")
   escreval("")
   escreva("digite o valor de A: ")
   leia(a)

   se a = 0 entao
      escreval("o valor de A deve ser diferente de zero.")
   senao
      escreva("digite o valor de B: ")
      leia(b)
      escreva("digite o valor de C: ")
      leia(c)

      delta <- (b * b) - (4 * a * c)

      se delta < 0 entao
         escreval("não existem raízes reais.")
      senao
         x1 <- (-b + raizq(delta)) / (2 * a)
         x2 <- (-b - raizq(delta)) / (2 * a)

         escreval("raiz x1 = ", x1:0:2)
         escreval("raiz x2 = ", x2:0:2)
      fimse
   fimse

Fimalgoritmo