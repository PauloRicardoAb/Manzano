Algoritmo "ExercicioHpag41Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Verificar o maior e menor numero digitado
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numeros: vetor[1..5] de inteiro
   i, maior, menor: inteiro
inicio

   escreval("VERIFICAR O MAIOR E MENOR NUMERO DIGITADO")
   escreval("")
   para i de 1 ate 5 faca
      escreva("Digite o ", i, "° numero: ")
      leia(numeros[i])
   fimpara

   maior<- numeros[1]
   menor<- numeros[1]

   para i de 2 ate 5 faca
      se numeros[i] > maior entao
         maior<-numeros[i]
      senao
         se numeros[i] < menor entao
            menor<-numeros[i]
         fimse
      fimse
   fimpara

   escreval("")
   escreval("O maior numero é: ", maior)
   escreval("O menor numero é: ", menor)

Fimalgoritmo