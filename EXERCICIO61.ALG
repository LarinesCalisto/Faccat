Algoritmo "Exercicio61"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Faça um algoritmo para ler: a descrição do produto (nome), a
//quantidade adquirida e o preço unitário. Calcular e escrever o total (total =
//quantidade adquirida * preço unitário), o desconto e o total a pagar (total a
//pagar = total - desconto), sabendo-se que:
//- Se quantidade <= 5 o desconto será de 2%
//- Se quantidade > 5 e quantidade <=10 o desconto será de 3%
//- Se quantidade > 10 o desconto será de 5%
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   nome: caractere
   quantidade: inteiro
   precoUnitario, total, desconto, totalPagar: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nome do produto: ")
   leia(nome)

   escreval("Digite a quantidade: ")
   leia(quantidade)

   escreval("Digite o preco unitario: ")
   leia(precoUnitario)

   total <- quantidade * precoUnitario

   // Calculo do desconto
   se (quantidade <= 5) entao
      desconto <- total * 0.02
   senao
      se (quantidade <= 10) entao
         desconto <- total * 0.03
      senao
         desconto <- total * 0.05
      fimse
   fimse

   totalPagar <- total - desconto

   escreval("Produto: ", nome)
   escreval("Total: R$ ", total)
   escreval("Desconto: R$ ", desconto)
   escreval("Total a pagar: R$ ", totalPagar)

Fimalgoritmo