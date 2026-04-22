Algoritmo "exercício22"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Costa
// Descrição   : Solicita um número pro usuário e verifica se é maior, igual ou
// maior que 10 e exibe uma mensagem pro usuário.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis
n1: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite um valor: ")
leia(n1)
se n1 < 10 então
   escreval("O número", n1, " é menor que 10 !")
 senao
   se n1 = 10 então
         escreval("O número", n1, " é igual a 10 !")
      senao
         escreval("O número", n1, " é maior que 10 !")
      fimse
   fimse
Fimalgoritmo