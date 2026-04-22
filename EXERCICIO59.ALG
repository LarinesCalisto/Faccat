Algoritmo "Exercicio59"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um programa que leia o valor de 3 ângulos de um triângulo
//e escreva se o triângulo é Acutângulo, Retângulo ou Obtusângulo. Sendo que:
//- Triângulo Retângulo: possui um ângulo reto. (igual a 90º)
//- Triângulo Obtusângulo: possui um ângulo obtuso. (maior que 90º)
//- Triângulo Acutângulo: possui três ângulos agudos. (menor que 90º)
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro angulo: ")
   leia(valor1)

   escreval("Digite o segundo angulo: ")
   leia(valor2)

   escreval("Digite o terceiro angulo: ")
   leia(valor3)

   // Verifica se forma um triangulo
   se (valor1 + valor2 + valor3 = 180) entao

      se (valor1 = 90) ou (valor2 = 90) ou (valor3 = 90) entao
         escreval("Triangulo Retangulo")

      senao
         se (valor1 > 90) ou (valor2 > 90) ou (valor3 > 90) entao
            escreval("Triangulo Obtusangulo")
         senao
            escreval("Triangulo Acutangulo")
         fimse
      fimse

   senao
      escreval("Nao forma um triangulo")
   fimse

Fimalgoritmo