Algoritmo "ExercicioCpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Media de notas do aluno + aprovação/reprovação
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, nota4, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("MEDIA + APROVACAO/REPROVACAO")
   escreval("")
   escreva("digite a primeira nota: ")
   leia(nota1)
   escreva("digite a segunda nota: ")
   leia(nota2)
   escreva("digite a terceira nota: ")
   leia(nota3)
   escreva("digite a quarta nota: ")
   leia(nota4)

   media <- (nota1 + nota2 + nota3 + nota4) / 4

   escreval("média do aluno: ", media:0:2)

   se media >= 5 entao
      escreval("aluno aprovado")
   senao
      escreval("aluno reprovado")
   fimse

Fimalgoritmo