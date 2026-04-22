Algoritmo "Exercicio29"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor    : Jailson Costa
// Descrição   : Ler a hora de início e a hora de fim de um jogo de Xadrez
//(considere apenas horas inteiras, sem os minutos) e calcule a duração do jogo
//em horas, sabendo-se que o tempo máximo de duração do jogo é de 24 horas e que
//o jogo pode iniciar em um dia e terminar no dia seguinte.
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis
comeco, fim, total: inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreval("Que horas começou? :")
leia(comeco)
Escreval("Que horas terminou? :")
leia(fim)
se fim > comeco entao
  total <- fim - comeco
 senao
   total <- (24 - comeco) + fim
 fimse
Escreval("O jogo durou", total, "horas!")

Fimalgoritmo