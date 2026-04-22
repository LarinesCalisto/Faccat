Algoritmo "Exercicio53"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   :Escreva um programa para ler um número inteiro (considere que
//serão lidos apenas valores positivos e inteiros) e escrever se é par ou ímpar.
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um numero inteiro: ")
   leia(numero)

   se (numero % 2 = 0) entao
      escreval("Par")
   senao
      escreval("Impar")
   fimse
Fimalgoritmo