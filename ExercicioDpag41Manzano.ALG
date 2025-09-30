Algoritmo "ExercicioDpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Media de notas do aluno, novo exame + aprovação/reprovação
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, nota4, nota_exame, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("MEDIA, NOVO EXAME + APROVACAO/REPROVACAO")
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
   escreval("média inicial: ", media:0:2)

   se media >= 7 entao
      escreval("aluno aprovado com média ", media:0:2)
   senao
      escreva("digite a nota do exame: ")
      leia(nota_exame)
      media <- (media + nota_exame) / 2
      escreval("média após exame: ", media:0:2)

      se media >= 5 entao
         escreval("aluno aprovado no exame")
      senao
         escreval("aluno reprovado")
      fimse
   fimse

Fimalgoritmo