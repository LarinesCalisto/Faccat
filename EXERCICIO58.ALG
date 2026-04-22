Algoritmo "Exercicio58"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um programa que leia as medidas dos lados de um triângulo
//e escreva se ele é Equilátero, Isósceles ou Escaleno. Sendo que:
//- Triângulo Equilátero: possui os 3 lados iguais.
//- Triângulo Isósceles: possui 2 lados iguais.
//- Triângulo Escaleno: possui 3 lados diferentes.
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o lado A: ")
   leia(valor1)

   escreval("Digite o lado B: ")
   leia(valor2)

   escreval("Digite o lado C: ")
   leia(valor3)

   // Verifica se forma triangulo primeiro
   se (valor1 < valor2 + valor3) e (valor2 < valor1 + valor3) e (valor3 < valor1 + valor2) entao

      se (valor1 = valor2) e (valor2 = valor3) entao
         escreval("Triangulo Equilatero")

      senao
         se (valor1 = valor2) ou (valor1 = valor3) ou (valor2 = valor3) entao
            escreval("Triangulo Isosceles")
         senao
            escreval("Triangulo Escaleno")
         fimse
      fimse

   senao
      escreval("Nao forma um triangulo")
   fimse


Fimalgoritmo