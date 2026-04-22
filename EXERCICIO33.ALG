Algoritmo "Exercicio33"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Costa
// Descrição   : Faça um algoritmo para ler: número da conta do cliente, saldo,
//débito e crédito. Após, calcular e escrever o saldo atual (saldo atual = saldo
//- débito + crédito). Também testar se saldo atual for maior ou igual a zero
//escrever a mensagem “Saldo Positivo”, senão escrever a mensagem
//“Saldo Negativo”.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis
numeroConta: inteiro
saldo, debito, credito, saldoAtual: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o numero da conta: ")
leia(numeroConta)
escreval("Digite o saldo: ")
leia(saldo)
escreval("Digite o debito: ")
leia(debito)
escreval("Digite o credito: ")
leia(credito)
saldoAtual <- saldo - debito + credito
escreval("Saldo atual: ", saldoAtual)
 se (saldoAtual >= 0) entao
   escreval("Saldo Positivo")
 senao
   escreval("Saldo Negativo")
 fimse

Fimalgoritmo