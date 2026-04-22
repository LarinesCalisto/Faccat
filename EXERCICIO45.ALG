Algoritmo "Exercicio45"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Se o cliente comprar mais de 8 Kg em frutas ou o valor total da
//compra ultrapassar R$ 25.00, receberá ainda um desconto de 10% sobre este total.
//Escreva um algoritmo para ler a quantidade (em Kg) de morangos e a quantidade
//(em Kg) de maças adquiridas e escreva o valor a ser pago pelo cliente.
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   kgMorango, kgMaca: real
   precoMorango, precoMaca: real
   total, pesoTotal: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de morangos (Kg): ")
   leia(kgMorango)

   escreval("Digite a quantidade de macas (Kg): ")
   leia(kgMaca)

   // Preço do morango
   se (kgMorango <= 5) entao
      precoMorango <- kgMorango * 2.50
   senao
      precoMorango <- kgMorango * 2.20
   fimse

   // Preço da maçã
   se (kgMaca <= 5) entao
      precoMaca <- kgMaca * 1.80
   senao
      precoMaca <- kgMaca * 1.50
   fimse

   total <- precoMorango + precoMaca
   pesoTotal <- kgMorango + kgMaca

   // Desconto de 10%
   se (pesoTotal > 8) ou (total > 25) entao
      total <- total * 0.90
   fimse

   escreval("Valor a pagar: R$ ", total)



Fimalgoritmo