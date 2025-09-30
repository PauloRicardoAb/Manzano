Algoritmo "ExercicioLpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Saudaçãao diferente para sexo masculino e feminino
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   nome, sexo: caractere

inicio

   escreval("SAUDAÇÃO")
   escreval("")
     escreva("digite o nome: ")
   leia(nome)
   escreva("digite o sexo (M/F): ")
   leia(sexo)

   se (sexo = "M") ou (sexo = "m") entao
      escreval("Ilmo Sr. ", nome)
   senao
      se (sexo = "F") ou (sexo = "f") entao
         escreval("Ilma Sra. ", nome)
      senao
         escreval("sexo inválido")
      fimse
   fimse

Fimalgoritmo