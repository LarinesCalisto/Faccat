Algoritmo "Exercicio55"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Identifica polígonos baseando-se no número de lados
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   num_lados : inteiro
   medida_lado : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número de lados do polígono: ")
   leia(num_lados)
   se (num_lados < 3) entao
      escreval("NÃO É UM POLÍGONO")
   senao
      se (num_lados = 3) entao
         escreval("TRIÂNGULO")
      senao
         se (num_lados = 4) entao
            escreval("QUADRADO")
         senao
            se (num_lados = 5) entao
               escreval("PENTÁGONO")
            senao
               escreval("POLÍGONO NÃO IDENTIFICADO")
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo