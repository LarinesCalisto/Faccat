Algoritmo "Exercicio49"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um programa para ler as notas das duas avaliações de um
//aluno no semestre, calcular e escrever a média semestral e a seguinte mensagem:
//PARABÉNS! Você foi aprovado! somente se o aluno foi aprovado (considere 6.0 a
//média mínima para aprovação).
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   n1, n2, media: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(n1)

   escreval("Digite a segunda nota: ")
   leia(n2)

   media <- (n1 + n2) / 2

   escreval("Media: ", media)

   se (media >= 6) entao
      escreval("PARABENS! Voce foi aprovado!")
   fimse


Fimalgoritmo