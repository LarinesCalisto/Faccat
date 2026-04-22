Algoritmo "Exercicio30"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor    : Jailson Santos
// Descrição   : A jornada de trabalho semanal de um funcionário é de 40 horas.
//O funcionário que trabalhar mais de 40 horas receberá hora extra, cujo cálculo
//é o valor da hora regular com um acréscimo de 50%. Escreva um algoritmo que
//leia o número de horas trabalhadas em um mês, o salário por hora e escreva o
//salário total do funcionário, que deverá ser acrescido das horas extras, caso
//tenham sido trabalhadas (considere que o mês possua 4 semanas exatas).
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis
horas_mes: inteiro
valor_hora, total: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Horas trabalhadas: ")
leia(horas_mes)
escreval("Valor da hora: ")
leia(valor_hora)
// Se trabalhou até o limite (160h)
total <- horas_mes * valor_hora
// Se passou do limite, somamos apenas o "extra" do prêmio
se horas_mes > 160 entao
  total <- total + (horas_mes - 160) * (valor_hora * 0.5)
fimse
escreva("Total: R$ ", total:2:2)

Fimalgoritmo