Algoritmo "Exercicio35"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Costa
// Descrição   : Ler um valor e escrever se é positivo, negativo ou zero.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   valor: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um valor: ")
   leia(valor)

   se (valor > 0) entao
      escreval("Positivo")
   senao
      se (valor < 0) entao
         escreval("Negativo")
      senao
         escreval("Zero")
      fimse
   fimse


Fimalgoritmo