Algoritmo "Exercicio34"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Costa
// Descrição   : Faça um algoritmo para ler: quantidade atual em estoque,
//quantidade máxima em estoque e quantidade mínima em estoque de um produto.
//Calcular e escrever a quantidade média ((quantidade média = quantidade máxima
//+ quantidade mínima)/2). Se a quantidade em estoque for maior ou igual a
//quantidade média escrever a mensagem “Não efetuar compra”, senão escrever a
//mensagem “Efetuar compra”.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   qtdAtual, qtdMaxima, qtdMinima, qtdMedia: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade atual em estoque: ")
   leia(qtdAtual)

   escreval("Digite a quantidade maxima em estoque: ")
   leia(qtdMaxima)

   escreval("Digite a quantidade minima em estoque: ")
   leia(qtdMinima)

   qtdMedia <- (qtdMaxima + qtdMinima) / 2

   escreval("Quantidade media: ", qtdMedia)

   se (qtdAtual >= qtdMedia) entao
      escreval("Nao efetuar compra")
   senao
      escreval("Efetuar compra")
   fimse


Fimalgoritmo