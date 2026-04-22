Algoritmo "Exercicio28"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor    : Jailson Costa
// Descrição   :   Ler dois valores (considere que não serão lidos valores iguais)
// e escrevê-los em ordem crescente.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2 : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva("Digite um número inteiro: ")
leia(valor1)
escreva("Digite outro número inteiro: ")
leia(valor2)
se (valor1 = valor2) entao
   escreva("Os valores são iguais.")
 senao
  se (valor1 < valor2 ) entao
    escreva(valor1, valor2)
   senao
    escreva(valor2,  valor1)
      fimse
   fimse

Fimalgoritmo