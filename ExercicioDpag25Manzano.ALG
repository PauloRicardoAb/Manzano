algoritmo "ExercicioDpag25Manzano"
// disciplina   : lógica de programação
// professor    : jailson
// descrição    : calcular o gasto de combustivel
// autor(a)     : nome do(a) aluno(a)
// data atual   : 25/09/2025
var
   temp, velocidade, distancia, litros_usados: real
inicio
   escreva("digite o tempo gasto na viagem (horas): ")
   leia(temp)
   escreva("digite a velocidade média (km/h): ")
   leia(velocidade)

   distancia <- temp * velocidade
   litros_usados <- distancia / 12

   escreval("velocidade média: ", velocidade:0:2, " km/h")
   escreval("tempo gasto: ", temp:0:2, " horas")
   escreval("distância percorrida: ", distancia:0:2, " km")
   escreval("litros de combustível usados: ", litros_usados:0:2)
   
fimalgoritmo