Algoritmo "Exercicio36"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Costa
// Descrição   : Ler três valores (considere que não serão informados valores
//iguais) e escrever o maior deles.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
    escreval("Digite o primeiro valor: ")
   leia(valor1)

   escreval("Digite o segundo valor: ")
   leia(valor2)

   escreval("Digite o terceiro valor: ")
   leia(valor3)

   se (valor1 > valor2) e (valor1 > valor3) entao
      escreval("O maior valor é: ", valor1)
   senao
      se (valor2 > valor3) entao
         escreval("O maior valor é: ", valor2)
      senao
         escreval("O maior valor é: ", valor3)
      fimse
   fimse


Fimalgoritmo