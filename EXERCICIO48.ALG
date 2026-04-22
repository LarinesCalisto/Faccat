Algoritmo "Exercicio48"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um programa que leia as notas das duas avaliações
//normais e a nota da avaliação optativa. Caso o aluno não tenha feito a optativa
//deve ser fornecido o valor –1. Calcular a média do semestre considerando que a
//prova optativa substitui a nota mais baixa entre as duas primeiras avaliações.
//Escrever a média e mensagens que indiquem se o aluno foi aprovado, reprovado ou
//está em exame, de acordo com as informações abaixo
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   n1, n2, optativa, media: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(n1)

   escreval("Digite a segunda nota: ")
   leia(n2)

   escreval("Digite a nota da optativa (-1 se nao fez): ")
   leia(optativa)

   // Substituição da menor nota
   se (optativa <> -1) entao
      se (n1 < n2) entao
         se (optativa > n1) entao
            n1 <- optativa
         fimse
      senao
         se (optativa > n2) entao
            n2 <- optativa
         fimse
      fimse
   fimse

   media <- (n1 + n2) / 2

   escreval("Media: ", media)

   se (media >= 6) entao
      escreval("Aprovado")
   senao
      se (media < 3) entao
         escreval("Reprovado")
      senao
         escreval("Exame")
      fimse
   fimse

Fimalgoritmo