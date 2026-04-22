Algoritmo "Exercicio37"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Ler três valores (considere que não serão informados valores
//iguais) e escrever a soma dos dois maiores.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3, soma: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor: ")
   leia(valor1)

   escreval("Digite o segundo valor: ")
   leia(valor2)

   escreval("Digite o terceiro valor: ")
   leia(valor3)

   se (valor1 < valor2) e (valor1 < valor3) entao
      soma <- valor2 + valor3
   senao
      se (valor2 < valor1) e (valo2 < valor3) entao
         soma <- valor1 + valor3
      senao
         soma <- valor1 + valor2
      fimse
   fimse

   escreval("Soma dos dois maiores: ", soma)



Fimalgoritmo