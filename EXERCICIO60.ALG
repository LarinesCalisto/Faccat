Algoritmo "Exercicio60"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Para A = V, B = V e C = F, qual o resultado da avaliação das
//seguintes expressões lógicas:
//a) A ou C and not B
//b) (A ou B) e (A e C)
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   A, B, C: logico
   resultado1, resultado2: logico
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   A <- verdadeiro
   B <- verdadeiro
   C <- falso

   // a) A ou C e nao B
   resultado1 <- A ou (C e nao B)

   // b) (A ou B) e (A e C)
   resultado2 <- (A ou B) e (A e C)

   escreval("Resultado a): ", resultado1)
   escreval("Resultado b): ", resultado2)
Fimalgoritmo