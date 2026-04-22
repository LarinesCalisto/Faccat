Algoritmo "Exercicio56"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um programa para ler dois valores inteiros e uma das
//seguintes operações a serem executadas (codificada da seguinte forma: 1.Adição,
//2.Subtração, 3.Divisão, 4.Multiplicação). Calcular e escrever o resultado dessa
//operação sobre os dois valores lidos. Observação: Considere que só serão lidos
//os valores 1, 2, 3 ou 4.
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2, opcao: inteiro
   resultado: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor: ")
   leia(valor1)

   escreval("Digite o segundo valor: ")
   leia(valor2)

   escreva("Escolha a operacao (1-Adicao, 2-Subtracao, 3-Divisao, 4-Multiplicacao): ")
   leia(opcao)

   se (opcao = 1) entao
      resultado <- valor1 + valor2
      escreval("Resultado: ", resultado)

   senao
      se (opcao = 2) entao
         resultado <- valor1 - valor2
         escreval("Resultado: ", resultado)

      senao
         se (opcao = 3) entao
            resultado <- valor1 / valor2
            escreval("Resultado: ", resultado)

         senao
            se (opcao = 4) entao
               resultado <- valor1 * valor2
               escreval("Resultado: ", resultado)
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo