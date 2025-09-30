Algoritmo "ExercicioFpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : apresentar a potencia de um numero qualquer com
//               um expoente qualquer
// Autor(a)    : Paulo Ricardo
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, base, expoente: inteiro
   resultado: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("potencia de um numero qualquer com um expoente qualquer")
   escreval("")

   escreva("Digite o valor da base da potencia: ")
   leia(base)
   escreva("Digite o valor do expoente da potencia: ")
   leia(expoente)

   resultado<-base

   se expoente = 0 entao
      resultado<-1
   senao
      se expoente > 1 entao
         para contadora de 2 ate expoente faca
            resultado<- resultado*base
         fimpara
      senao
         se expoente < 0 entao
            para contadora de -2 ate expoente passo -1 faca
               resultado<- resultado*base
            fimpara
            resultado<- 1 / resultado
         fimse
      fimse
   fimse
   escreval(base, " elevado a ", expoente, " = ", resultado)


Fimalgoritmo
