Algoritmo "ManzanoPag50ExC"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   soma, contadora: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora<-1

   repita
      se (contadora mod 2 = 0) entao
         soma<- soma+contadora
      fimse
      contadora<-contadora+1
      escreval(soma)

   ate contadora > 500


Fimalgoritmo