Algoritmo "Exercicio41"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Ler dois valores e imprimir uma das três mensagens a seguir:
//“Números iguais”, caso os números sejam iguais
//“Primeiro é maior”, caso o primeiro seja maior que o segundo
//“Segundo maior”, caso o segundo seja maior que o primeiro
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor: ")
   leia(valor1)

   escreval("Digite o segundo valor: ")
   leia(valor2)

   se (valor1 = valor2) entao
      escreval("Numeros iguais")
   senao
      se (valor1 > valor2) entao
         escreval("Primeiro e maior")
      senao
         escreval("Segundo maior")
      fimse
   fimse


Fimalgoritmo