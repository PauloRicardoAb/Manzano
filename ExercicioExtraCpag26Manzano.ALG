Algoritmo "ExercicioExtraCpag26Manzano"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcular a quantidade de votos de todos os tipos e percentual
//               baseado nos outros candidatos
// Autor(a)    : Paulo Ricardo
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   votos_a, votos_b, votos_c, votos_nulos, votos_branco: inteiro

   total_eleitores: inteiro

   perc_validos, perc_a, perc_b, perc_c, perc_nulos, perc_branco: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("ELEIÇÕES")
   escreval("")
   escreva("digite os votos para o candidato A: ")
   leia(votos_a)
   escreva("digite os votos para o candidato B: ")
   leia(votos_b)
   escreva("digite os votos para o candidato C: ")
   leia(votos_c)
   escreva("digite a quantidade de votos nulos: ")
   leia(votos_nulos)
   escreva("digite a quantidade de votos em branco: ")
   leia(votos_branco)

   total_eleitores <- votos_a + votos_b + votos_c + votos_nulos + votos_branco

   perc_validos <- (votos_a + votos_b + votos_c) * 100 / total_eleitores
   perc_a <- votos_a * 100 / total_eleitores
   perc_b <- votos_b * 100 / total_eleitores
   perc_c <- votos_c * 100 / total_eleitores
   perc_nulos <- votos_nulos * 100 / total_eleitores
   perc_branco <- votos_branco * 100 / total_eleitores

   escreval("total de eleitores: ", total_eleitores)
   escreval("percentual de votos válidos: ", perc_validos:0:2, "%")
   escreval("percentual de votos para o candidato A: ", perc_a:0:2, "%")
   escreval("percentual de votos para o candidato B: ", perc_b:0:2, "%")
   escreval("percentual de votos para o candidato C: ", perc_c:0:2, "%")
   escreval("percentual de votos nulos: ", perc_nulos:0:2, "%")
   escreval("percentual de votos em branco: ", perc_branco:0:2, "%")

Fimalgoritmo