Algoritmo "EXERCICIO31"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Costa
// Descrição   : Leia a quantidade de tráfego de rede gerado em GB.
//Se ultrapassar 100 GB, calcule um adicional de R$ 5,00 por GB excedente e
//exiba o valor da taxa.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis
qntGb: inteiro
gbAdc: inteiro
taxa: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a quantidade de tráfego (em GB): ")
leia(qntGb)
se (qntGb > 100) entao
 gbAdc <- qntGb - 100
 taxa <- gbAdc * 5
 escreval("Taxa adicional: R$", taxa:0:2)
senao
 escreva("Não há taxa adicional.")
fimSe

Fimalgoritmo