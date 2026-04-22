Algoritmo "Exercicio39"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Ler três valores (A, B e C) representando as medidas dos lados
//de um triângulo e escrever se formam ou não um triângulo. Observação: para
//formar um triângulo, o valor de cada lado deve ser menor que a soma dos
//outros dois lados.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   A, B, C: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor do lado A: ")
   leia(A)

   escreval("Digite o valor do lado B: ")
   leia(B)

   escreval("Digite o valor do lado C: ")
   leia(C)

   se (A < B + C) e (B < A + C) e (C < A + B) entao
      escreval("Forma um triangulo")
   senao
      escreval("Nao forma um triangulo")
   fimse

Fimalgoritmo