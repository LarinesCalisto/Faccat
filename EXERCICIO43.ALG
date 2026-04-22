Algoritmo "Exercicio43"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Costa
// Descrição   : Escreva um algoritmo que leia o número de litros vendidos e o
//tipo de combustível (codificado da seguinte forma: A-álcool, G-gasolina),
//calcule e imprima o valor a ser pago pelo cliente sabendo-se que o preço do
//litro da gasolina é R$ 3.30 e o preço do litro do álcool é R$ 2.90.
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   litros: real
   modo: caractere
   preco, desconto, total: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o numero de litros: ")
   leia(litros)

   escreval("Digite o tipo de combustivel (A-álcool, G-gasolina): ")
   leia(modo)

   se (modo = "A") ou (modo = "a") entao
      preco <- 2,90

      se (litros <= 20) entao
         desconto <- 0,03
      senao
         desconto <- 0,05
      fimse

   senao
      se (modo = "G") ou (modo = "g") entao
         preco <- 3,30

         se (litros <= 20) entao
            desconto <- 0,04
         senao
            desconto <- 0,06
         fimse
      fimse
   fimse

   total <- litros * preco * (1 - desconto)

   escreval("Valor a pagar: R$ ", total)


Fimalgoritmo