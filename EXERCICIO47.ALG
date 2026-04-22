Algoritmo "Exercicio47"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Escreva um programa que leia o código de origem de um produto
//e imprima na tela a região de sua procedência conforme a tabela abaixo:
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   codigo: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o codigo de origem do produto: ")
   leia(codigo)

   se (codigo = 1) entao
      escreval("Sul")
   senao
      se (codigo = 2) entao
         escreval("Norte")
      senao
         se (codigo = 3) entao
            escreval("Leste")
         senao
            se (codigo = 4) entao
               escreval("Oeste")
            senao
               se (codigo = 5) ou (codigo = 6) entao
                  escreval("Nordeste")
               senao
                  se (codigo >= 7) e (codigo <= 9) entao
                     escreval("Sudeste")
                  senao
                     se (codigo = 10) entao
                        escreval("Centro-Oeste")
                     senao
                        se (codigo = 11) entao
                           escreval("Noroeste")
                        senao
                           escreval("Importado")
                        fimse
                     fimse
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo