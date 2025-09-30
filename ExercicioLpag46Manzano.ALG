Algoritmo "ExercicioLpag46Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que efetue a leitura de valores positivos inteiros até que um valor negativo
//               seja informado. Ao final devem ser apresentados o maior e o menor valores informados pelo usuário.
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   numeros: vetor[1..100] de inteiro
   contadora, numero, maior, menor: inteiro
inicio

   escreval("Maior e menor valor digitado")
   escreval("")
   contadora <- 1

   escreva("digite um valor inteiro (negativo para encerrar): ")
   leia(numero)

   enquanto numero >= 0 faca
      numeros[contadora] <- numero
      contadora <- contadora + 1

      escreva("digite outro valor (negativo para encerrar): ")
      leia(numero)
   fimenquanto

   se contadora = 1 entao
      escreval("nenhum valor positivo foi informado.")
   senao
      maior <- numeros[1]
      menor <- numeros[1]

      para numero de 2 ate contadora - 1 faca
         se numeros[numero] > maior entao
            maior <- numeros[numero]
         fimse
         se numeros[numero] < menor entao
            menor <- numeros[numero]
         fimse
      fimpara

      escreval("maior valor informado: ", maior)
      escreval("menor valor informado: ", menor)
   fimse

Fimalgoritmo
