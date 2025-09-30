Algoritmo "ExercicioBpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Realize a somatoria dos 100 primeiros numeros inteiros
// Autor(a)    : Paulo Ricardo
// Data atual  : 15/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, somadora: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora<- 1

   enquanto contadora <101 faça
      somadora<-contadora + somadora
      contadora<-contadora+1
      
      escreval(somadora)
   fimenquanto
   escreval("A soma dos valores de 1 a 100 é: ", somadora)



Fimalgoritmo