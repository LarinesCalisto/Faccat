Algoritmo "Exercicio50"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Acrescente ao exercício anterior a mensagem Você foi REPROVADO!
//Estude mais... caso a média calculada seja menor que 6.0.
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
   senao
      escreval("Voce foi REPROVADO! Estude mais...")
   fimse

Fimalgoritmo