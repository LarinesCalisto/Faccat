Algoritmo "Exercicio63"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Verifica se um funcionário pode se aposentar com base na idade
//e tempo de serviço
// Autor(a)    : Larissa Inês
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
   codigo, ano_nascimento, ano_ingresso, ano_atual : inteiro
   idade, tempo_servico : inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   ano_atual <- 2026

   // 1. Entrada de Dados
   escreval("Digite o código do empregado: ")
   leia(codigo)
   escreval("Digite o ano de nascimento: ")
   leia(ano_nascimento)
   escreval("Digite o ano de ingresso na empresa: ")
   leia(ano_ingresso)
   idade <- ano_atual - ano_nascimento
   tempo_servico <- ano_atual - ano_ingresso
   escreval("Código do Empregado: ", codigo)
   escreval("Idade: ", idade, " anos")
   escreval("Tempo de Trabalho: ", tempo_servico, " anos")
   se (idade >= 65) ou (tempo_servico >= 30) ou ((idade >= 60) e (tempo_servico >= 25)) entao
      escreval("Mensagem: Requerer aposentadoria")
   senao
      escreval("Mensagem: Não requerer aposentadoria")
   fimse


Fimalgoritmo