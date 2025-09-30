Algoritmo "ExercicioHpag50Manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Elaborar um programa que possibilite calcular a área total de uma residência (sala, cozinha,
//               banheiro, quartos, área de serviço, quintal, garagem, etc.). O
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   compComodo, largComodo, areaComodo, areaTotal: real

   comodo, continuar: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreval("Calcular area de comodos da casa e area total")
   escreval("")

   enquanto (continuar <> "NAO") e (continuar <> "nao") e (continuar <> "N") e (continuar <> "n")faca
      escreva("digite o nome do comodo: ")
      leia(comodo)
      escreva("digite o comprimento do(a) ", comodo, " (metros): ")
      leia(compComodo)
      escreva("digite a largura do do(a) ", comodo, " (metros): ")
      leia(largComodo)
      escreval("")

      areaComodo<- compComodo*largComodo

      escreval("A area do(a): ", comodo, " é ", areaComodo, "m²")
      escreval("")
      
      areaTotal<- areaTotal + areaComodo
      escreva("Deseja calcular a area de outro comodo?:  ")
      leia(continuar)
      escreval("")
   fimenquanto

   escreval("A area total é ", areaTotal, " m²")



Fimalgoritmo