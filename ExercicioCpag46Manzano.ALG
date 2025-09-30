Algoritmo "ExercicioCpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 15/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, somadora: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   contadora<-1
   enquanto contadora<501 faça
      se contadora mod 2 = 0 entao
         somadora<- contadora+somadora
      fimse
      contadora<contadora+1
   fimenquanto
   escreval("A somatoria dos valores pares de 1 a 500 é: ", somadora)

Fimalgoritmo