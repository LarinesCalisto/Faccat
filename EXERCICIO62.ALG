Algoritmo "Exercicio62"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Faça um algoritmo para ler as três notas obtidas por um aluno nas
//três verificações e a média dos exercícios que fazem parte da avaliação.
//Calcular a média de aproveitamento, usando a fórmula abaixo e escrever o
//conceito do aluno de acordo com a tabela de conceitos mais abaixo:
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   n1, n2, n3, media_exercicios, media_aproveitamento : real
   conceito : caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a nota da primeira verificação (N1): ")
   leia(n1)
   escreval("Digite a nota da segunda verificação (N2): ")
   leia(n2)
   escreva("Digite a nota da terceira verificação (N3): ")
   leia(n3)
   escreval("Digite a média dos exercícios: ")
   leia(media_exercicios)

   // Cálculo da média de aproveitamento conforme a fórmula fornecida
   // Média = (N1 + N2*2 + N3*3 + Média_Exercícios) / 7
   media_aproveitamento <- (n1 + (n2 * 2) + (n3 * 3) + media_exercicios) / 7

   // Estrutura de decisão para definir o conceito
   se (media_aproveitamento >= 9.0) entao
      conceito <- "A"
   senao
      se (media_aproveitamento >= 7.5) entao
         conceito <- "B"
      senao
         se (media_aproveitamento >= 6.0) entao
            conceito <- "C"
         senao
            conceito <- "D"
         fimse
      fimse
   fimse

   // Saída de resultados
   escreval("-----------------------------------------")
   escreval("Média de Aproveitamento: ", media_aproveitamento:2:2)
   escreval("Conceito do Aluno: ", conceito)
   escreval("-----------------------------------------")

Fimalgoritmo