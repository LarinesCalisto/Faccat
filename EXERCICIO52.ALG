Algoritmo "Exercicio52"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Tendo como entrada a altura e o sexo (codificado da seguinte
//forma: 1:feminino 2:masculino) de uma pessoa, construa um programa que calcule
//e imprima seu peso ideal, utilizando as seguintes fórmulas:
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   altura: real
   sexo: inteiro
   peso_ideal: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a altura: ")
   leia(altura)

   escreval("Digite o sexo (1-feminino / 2-masculino): ")
   leia(sexo)

   se (sexo = 2) entao
      peso_ideal <- (72.7 * altura) - 58
   senao
      se (sexo = 1) entao
         peso_ideal <- (62.1 * altura) - 44.7
      senao
         escreval("Codigo de sexo invalido")
      fimse
   fimse

   escreval("Peso ideal: ", peso_ideal)
Fimalgoritmo