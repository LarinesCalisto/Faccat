Algoritmo "Exercicio25"
// Disciplina   : [Linguagem e Lógica de Programação com VisualG]
// Professor    : Jailson Santos
// Descrição   : Calcular a média aretmética simples e escrever uma mensagem
//que diga se o aluno foi aprovado ou não.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
var
nota1, nota2, media: real
inicio
Escreval ("Digite a nota da 1º avaliação :")
leia(nota1)
Escreval ("Digite a nota da 2º avaliação :")
leia(nota2)
media <- (nota1 + nota2) / 2
Escreval ("media: ", media:0:2)
se media >= 6 entao
   Escreval (" - Aprovado")
   senao
      Escreval (" - Reprovado")
   fimse
fimalgoritmo