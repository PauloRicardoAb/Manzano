Algoritmo "ExercicioIpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que efetue a leitura de valores positivos inteiros até que um valor negativo
//               seja informado. Ao final devem ser apresentados o maior e o menor
//               valores informados pelo usuário.
// Autor(a)    : Paulo Ricardo
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   numeros: vetor[1..100] de inteiro
   contadora, entrada, maior, menor, indice: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   contadora <- 1

   repita
      escreva("digite um valor inteiro (negativo para encerrar): ")
      leia(entrada)

      se entrada >= 0 entao
         numeros[contadora] <- entrada
         contadora <- contadora + 1
      fimse
   ate entrada < 0

   se contadora = 1 entao
      escreval("nenhum valor positivo foi informado.")
   senao
      maior <- numeros[1]
      menor <- numeros[1]

      para indice de 2 ate contadora - 1 faca
         se numeros[indice] > maior entao
            maior <- numeros[indice]
         fimse
         se numeros[indice] < menor entao
            menor <- numeros[indice]
         fimse
      fimpara

      escreval("maior valor informado: ", maior)
      escreval("menor valor informado: ", menor)
   fimse



Fimalgoritmo