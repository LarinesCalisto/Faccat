Algoritmo "Exercicio42"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Seja o seguinte algoritmo:
//início
//ler x
//ler y
//z ? (x*y) + 5
//se z <= 0 então
//resposta ? “A”
//senão
//se z <= 100 então
//resposta ? “B”
//senão
//resposta ? “C”
//fim_se
//fim_se
//escrever z, resposta
//fim
//Faça um teste de mesa e complete a tabela abaixo, calculando os valores das
//variáveis Z e Resposta, para os seguintes valores de X e de Y, de acordo com
//o algoritmo acima:
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   x, y, z: inteiro
   resposta: caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor de X: ")
   leia(x)

   escreval("Digite o valor de Y: ")
   leia(y)

   z <- (x * y) + 5

   se (z <= 0) entao
      resposta <- "A"
   senao
      se (z <= 100) entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse

   escreval("Valor de Z: ", z)
   escreval("Resposta: ", resposta)


Fimalgoritmo