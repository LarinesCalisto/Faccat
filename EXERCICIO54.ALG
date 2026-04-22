Algoritmo "Exercicio54"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um programa para ler o número de lados de um polígono
//regular e a medida do lado (em cm). Calcular e imprimir o seguinte:
//- Se o número de lados for igual a 3 escrever TRIÂNGULO e o valor do seu
//perímetro.
//- Se o número de lados for igual a 4 escrever QUADRADO e o valor da sua área.
//- Se o número de lados for igual a 5 escrever PENTÁGONO.
//Observação: Considere que o usuário só informará os valores 3, 4 ou 5.
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   lados: inteiro
   medida, resultado: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o numero de lados: ")
   leia(lados)

   escreval("Digite a medida do lado (cm): ")
   leia(medida)

   se (lados = 3) entao
      resultado <- 3 * medida
      escreval("TRIANGULO")
      escreval("Perimetro: ", resultado)

   senao
      se (lados = 4) entao
         resultado <- medida * medida
         escreval("QUADRADO")
         escreval("Area: ", resultado)

      senao
         se (lados = 5) entao
            escreval("PENTAGONO")
         fimse
      fimse
   fimse

Fimalgoritmo