Algoritmo "Exercicio32"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Ler o salário fixo e o valor das vendas efetuadas pelo vendedor
//de uma empresa. Sabendo-se que
//ele recebe uma comissão de 3% sobre o total das vendas até R$ 1.500,00, mais 5%
//sobre o que
//ultrapassar este valor, calcular e escrever o seu salário total.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis
salarioFixo, vendas, comissao, salarioTotal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva("Digite o salario fixo: ")
leia(salarioFixo)
escreva("Digite o valor das vendas: ")
leia(vendas)
se (vendas <= 1500) entao
      comissao <- vendas * 0.03
senao
      comissao <- (1500 * 0.03) + ((vendas - 1500) * 0.05)
fimse
salarioTotal <- salarioFixo + comissao
escreval("Salario total: R$ ", salarioTotal)

Fimalgoritmo