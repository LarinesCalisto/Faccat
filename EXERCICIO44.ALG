Algoritmo "Exercicio44"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um algoritmo que leia as idades de 2 homens e de 2
//mulheres (considere que as idades dos homens serão sempre diferentes entre si,
//bem como as das mulheres). Calcule e escreva a soma das idades do homem mais
//velho com a mulher mais nova, e o produto (multiplicação) das idades do homem
//mais novo com a mulher mais velha.
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   h1, h2, m1, m2: inteiro
   homemVelho, homemNovo, mulherVelha, mulherNova: inteiro
   soma: inteiro
   produto: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a idade do primeiro homem: ")
   leia(h1)

   escreval("Digite a idade do segundo homem: ")
   leia(h2)

   escreval("Digite a idade da primeira mulher: ")
   leia(m1)

   escreval("Digite a idade da segunda mulher: ")
   leia(m2)

   // Verificar homens
   se (h1 > h2) entao
      homemVelho <- h1
      homemNovo <- h2
   senao
      homemVelho <- h2
      homemNovo <- h1
   fimse

   // Verificar mulheres
   se (m1 > m2) entao
      mulherVelha <- m1
      mulherNova <- m2
   senao
      mulherVelha <- m2
      mulherNova <- m1
   fimse

   soma <- homemVelho + mulherNova
   produto <- homemNovo * mulherVelha

   escreval("Soma (homem mais velho + mulher mais nova): ", soma)
   escreval("Produto (homem mais novo * mulher mais velha): ", produto)


Fimalgoritmo