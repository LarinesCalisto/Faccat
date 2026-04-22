Algoritmo "Exercicio24"
// Disciplina   : [Linguagem e Lógica de Programação com VisualG]
// Professor    : Jailson Santos
// Descrição   : Coloque uma quantidade de maçãs e calcule o valor
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
var
quantidade: real
total: real
inicio
escreval("Digite a quantidade de maçãs: ")
leia(quantidade)
se quantidade < 10 entao
total <- quantidade * 1,30
 senao
  total <- quantidade * 1,00
 fimse
escreval("Total a pagar: R$ ", total)

fimalgoritmo